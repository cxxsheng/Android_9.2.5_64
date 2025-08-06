.class public final Lcom/tencent/tinker/android/dx/instruction/f;
.super Lcom/tencent/tinker/android/dx/instruction/e;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final b:Lcom/tencent/tinker/android/dx/instruction/i;

.field private final c:Lcom/tencent/tinker/android/dx/instruction/c;

.field private final d:Z

.field e:I

.field f:I

.field g:I

.field h:J

.field i:I

.field j:I

.field k:I

.field l:I

.field m:I

.field n:I

.field o:I

.field p:I

.field q:I

.field r:[I

.field s:[I

.field t:I

.field u:I

.field v:Ljava/lang/Object;

.field w:I


# direct methods
.method public constructor <init>(Lcom/tencent/tinker/android/dx/instruction/i;Lcom/tencent/tinker/android/dx/instruction/c;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/tinker/android/dx/instruction/e;-><init>(Lcom/tencent/tinker/android/dx/instruction/e;)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/tencent/tinker/android/dx/instruction/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->e:I

    .line 22
    .line 23
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->f:I

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->g:I

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    iput-wide v3, p0, Lcom/tencent/tinker/android/dx/instruction/f;->h:J

    .line 30
    .line 31
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->i:I

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 34
    .line 35
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->k:I

    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->l:I

    .line 38
    .line 39
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->m:I

    .line 40
    .line 41
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->n:I

    .line 42
    .line 43
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->o:I

    .line 44
    .line 45
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->p:I

    .line 46
    .line 47
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->q:I

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/tinker/android/dx/instruction/f;->r:[I

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/tinker/android/dx/instruction/f;->s:[I

    .line 52
    .line 53
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->t:I

    .line 54
    .line 55
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->u:I

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/tinker/android/dx/instruction/f;->v:Ljava/lang/Object;

    .line 58
    .line 59
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->w:I

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->b:Lcom/tencent/tinker/android/dx/instruction/i;

    .line 62
    .line 63
    iput-object p2, p0, Lcom/tencent/tinker/android/dx/instruction/f;->c:Lcom/tencent/tinker/android/dx/instruction/c;

    .line 64
    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v2, v1

    .line 69
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/tinker/android/dx/instruction/f;->d:Z

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public a(IILjava/lang/Object;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xd

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v3, p1

    .line 49
    .line 50
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iput p2, p0, Lcom/tencent/tinker/android/dx/instruction/f;->e:I

    .line 55
    .line 56
    iput-object p3, p0, Lcom/tencent/tinker/android/dx/instruction/f;->v:Ljava/lang/Object;

    .line 57
    .line 58
    iput p4, p0, Lcom/tencent/tinker/android/dx/instruction/f;->w:I

    .line 59
    .line 60
    iput p5, p0, Lcom/tencent/tinker/android/dx/instruction/f;->u:I

    .line 61
    .line 62
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->i:I

    .line 63
    .line 64
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 65
    .line 66
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->k:I

    .line 67
    .line 68
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->l:I

    .line 69
    .line 70
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->m:I

    .line 71
    .line 72
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->n:I

    .line 73
    .line 74
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->o:I

    .line 75
    .line 76
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->p:I

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->b:Lcom/tencent/tinker/android/dx/instruction/i;

    .line 79
    .line 80
    invoke-static {p1, p0}, Lcom/tencent/tinker/android/dx/instruction/b;->g(Lcom/tencent/tinker/android/dx/instruction/i;Lcom/tencent/tinker/android/dx/instruction/f;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public b(IIIIIJIIIII)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/tinker/android/dx/instruction/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x7

    .line 9
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/16 v5, 0xc

    .line 16
    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v0, v5, v3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    aput-object v6, v5, v3

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    aput-object v6, v5, v3

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    aput-object v6, v5, v3

    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    aput-object v6, v5, v3

    .line 48
    .line 49
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    aput-object v3, v5, v2

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    aput-object v3, v5, v2

    .line 61
    .line 62
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    aput-object v2, v5, v4

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    aput-object v3, v5, v2

    .line 75
    .line 76
    const/16 v2, 0x9

    .line 77
    .line 78
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    aput-object v3, v5, v2

    .line 83
    .line 84
    const/16 v2, 0xa

    .line 85
    .line 86
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    aput-object v3, v5, v2

    .line 91
    .line 92
    const/16 v2, 0xb

    .line 93
    .line 94
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    aput-object v3, v5, v2

    .line 99
    .line 100
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_0
    move v1, p2

    .line 105
    iput v1, v0, Lcom/tencent/tinker/android/dx/instruction/f;->e:I

    .line 106
    .line 107
    move v1, p3

    .line 108
    iput v1, v0, Lcom/tencent/tinker/android/dx/instruction/f;->f:I

    .line 109
    .line 110
    move v1, p5

    .line 111
    iput v1, v0, Lcom/tencent/tinker/android/dx/instruction/f;->g:I

    .line 112
    .line 113
    move-wide v4, p6

    .line 114
    iput-wide v4, v0, Lcom/tencent/tinker/android/dx/instruction/f;->h:J

    .line 115
    .line 116
    iput v2, v0, Lcom/tencent/tinker/android/dx/instruction/f;->i:I

    .line 117
    .line 118
    move v1, p8

    .line 119
    iput v1, v0, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 120
    .line 121
    move/from16 v1, p9

    .line 122
    .line 123
    iput v1, v0, Lcom/tencent/tinker/android/dx/instruction/f;->k:I

    .line 124
    .line 125
    move/from16 v1, p10

    .line 126
    .line 127
    iput v1, v0, Lcom/tencent/tinker/android/dx/instruction/f;->l:I

    .line 128
    .line 129
    move/from16 v1, p11

    .line 130
    .line 131
    iput v1, v0, Lcom/tencent/tinker/android/dx/instruction/f;->m:I

    .line 132
    .line 133
    move/from16 v1, p12

    .line 134
    .line 135
    iput v1, v0, Lcom/tencent/tinker/android/dx/instruction/f;->n:I

    .line 136
    .line 137
    iput v3, v0, Lcom/tencent/tinker/android/dx/instruction/f;->o:I

    .line 138
    .line 139
    iput v3, v0, Lcom/tencent/tinker/android/dx/instruction/f;->p:I

    .line 140
    .line 141
    iget-object v1, v0, Lcom/tencent/tinker/android/dx/instruction/f;->b:Lcom/tencent/tinker/android/dx/instruction/i;

    .line 142
    .line 143
    invoke-static {v1, p0}, Lcom/tencent/tinker/android/dx/instruction/b;->g(Lcom/tencent/tinker/android/dx/instruction/i;Lcom/tencent/tinker/android/dx/instruction/f;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public c(IIIIIJIIII)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/tinker/android/dx/instruction/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/16 v5, 0xb

    .line 16
    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v0, v5, v3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    aput-object v6, v5, v3

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    aput-object v6, v5, v3

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    aput-object v6, v5, v3

    .line 41
    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    aput-object v3, v5, v2

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    aput-object v3, v5, v2

    .line 54
    .line 55
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    aput-object v2, v5, v4

    .line 60
    .line 61
    const/4 v2, 0x7

    .line 62
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    aput-object v3, v5, v2

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    aput-object v3, v5, v2

    .line 75
    .line 76
    const/16 v2, 0x9

    .line 77
    .line 78
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    aput-object v3, v5, v2

    .line 83
    .line 84
    const/16 v2, 0xa

    .line 85
    .line 86
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    aput-object v3, v5, v2

    .line 91
    .line 92
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    move v1, p2

    .line 97
    iput v1, v0, Lcom/tencent/tinker/android/dx/instruction/f;->e:I

    .line 98
    .line 99
    move v1, p3

    .line 100
    iput v1, v0, Lcom/tencent/tinker/android/dx/instruction/f;->f:I

    .line 101
    .line 102
    move v1, p5

    .line 103
    iput v1, v0, Lcom/tencent/tinker/android/dx/instruction/f;->g:I

    .line 104
    .line 105
    move-wide v4, p6

    .line 106
    iput-wide v4, v0, Lcom/tencent/tinker/android/dx/instruction/f;->h:J

    .line 107
    .line 108
    iput v2, v0, Lcom/tencent/tinker/android/dx/instruction/f;->i:I

    .line 109
    .line 110
    move v1, p8

    .line 111
    iput v1, v0, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 112
    .line 113
    move/from16 v1, p9

    .line 114
    .line 115
    iput v1, v0, Lcom/tencent/tinker/android/dx/instruction/f;->k:I

    .line 116
    .line 117
    move/from16 v1, p10

    .line 118
    .line 119
    iput v1, v0, Lcom/tencent/tinker/android/dx/instruction/f;->l:I

    .line 120
    .line 121
    move/from16 v1, p11

    .line 122
    .line 123
    iput v1, v0, Lcom/tencent/tinker/android/dx/instruction/f;->m:I

    .line 124
    .line 125
    iput v3, v0, Lcom/tencent/tinker/android/dx/instruction/f;->n:I

    .line 126
    .line 127
    iput v3, v0, Lcom/tencent/tinker/android/dx/instruction/f;->o:I

    .line 128
    .line 129
    iput v3, v0, Lcom/tencent/tinker/android/dx/instruction/f;->p:I

    .line 130
    .line 131
    iget-object v1, v0, Lcom/tencent/tinker/android/dx/instruction/f;->b:Lcom/tencent/tinker/android/dx/instruction/i;

    .line 132
    .line 133
    invoke-static {v1, p0}, Lcom/tencent/tinker/android/dx/instruction/b;->g(Lcom/tencent/tinker/android/dx/instruction/i;Lcom/tencent/tinker/android/dx/instruction/f;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public d(IIIII[I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0x9

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    const/4 v7, 0x7

    .line 19
    new-array v7, v7, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v7, v5

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v7, v4

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v7, v3

    .line 34
    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v7, v2

    .line 40
    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    aput-object p1, v7, v1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v7, p1

    .line 53
    .line 54
    const/4 p1, 0x6

    .line 55
    aput-object p6, v7, p1

    .line 56
    .line 57
    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iput p2, p0, Lcom/tencent/tinker/android/dx/instruction/f;->e:I

    .line 62
    .line 63
    iput p3, p0, Lcom/tencent/tinker/android/dx/instruction/f;->f:I

    .line 64
    .line 65
    iput p5, p0, Lcom/tencent/tinker/android/dx/instruction/f;->q:I

    .line 66
    .line 67
    array-length p1, p6

    .line 68
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->i:I

    .line 69
    .line 70
    iput v5, p0, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 71
    .line 72
    iput v5, p0, Lcom/tencent/tinker/android/dx/instruction/f;->k:I

    .line 73
    .line 74
    array-length p1, p6

    .line 75
    if-lez p1, :cond_1

    .line 76
    .line 77
    aget p1, p6, v5

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move p1, v5

    .line 81
    :goto_0
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->l:I

    .line 82
    .line 83
    array-length p1, p6

    .line 84
    if-le p1, v4, :cond_2

    .line 85
    .line 86
    aget p1, p6, v4

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move p1, v5

    .line 90
    :goto_1
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->m:I

    .line 91
    .line 92
    array-length p1, p6

    .line 93
    if-le p1, v3, :cond_3

    .line 94
    .line 95
    aget p1, p6, v3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    move p1, v5

    .line 99
    :goto_2
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->n:I

    .line 100
    .line 101
    array-length p1, p6

    .line 102
    if-le p1, v2, :cond_4

    .line 103
    .line 104
    aget p1, p6, v2

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    move p1, v5

    .line 108
    :goto_3
    iput p1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->o:I

    .line 109
    .line 110
    array-length p1, p6

    .line 111
    if-le p1, v1, :cond_5

    .line 112
    .line 113
    aget v5, p6, v1

    .line 114
    .line 115
    :cond_5
    iput v5, p0, Lcom/tencent/tinker/android/dx/instruction/f;->p:I

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->b:Lcom/tencent/tinker/android/dx/instruction/i;

    .line 118
    .line 119
    invoke-static {p1, p0}, Lcom/tencent/tinker/android/dx/instruction/b;->g(Lcom/tencent/tinker/android/dx/instruction/i;Lcom/tencent/tinker/android/dx/instruction/f;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public e(IIIIIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v3, v1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v3, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v3, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v3, p1

    .line 61
    .line 62
    const/4 p1, 0x7

    .line 63
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    aput-object p2, v3, p1

    .line 68
    .line 69
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    iput p2, p0, Lcom/tencent/tinker/android/dx/instruction/f;->e:I

    .line 74
    .line 75
    iput p3, p0, Lcom/tencent/tinker/android/dx/instruction/f;->f:I

    .line 76
    .line 77
    iput p6, p0, Lcom/tencent/tinker/android/dx/instruction/f;->i:I

    .line 78
    .line 79
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 80
    .line 81
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->k:I

    .line 82
    .line 83
    iput p5, p0, Lcom/tencent/tinker/android/dx/instruction/f;->l:I

    .line 84
    .line 85
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->m:I

    .line 86
    .line 87
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->n:I

    .line 88
    .line 89
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->o:I

    .line 90
    .line 91
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->p:I

    .line 92
    .line 93
    iput p7, p0, Lcom/tencent/tinker/android/dx/instruction/f;->q:I

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->b:Lcom/tencent/tinker/android/dx/instruction/i;

    .line 96
    .line 97
    invoke-static {p1, p0}, Lcom/tencent/tinker/android/dx/instruction/b;->g(Lcom/tencent/tinker/android/dx/instruction/i;Lcom/tencent/tinker/android/dx/instruction/f;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public f(IIIIIJI)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    aput-object p1, v4, v3

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v4, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v4, p1

    .line 52
    .line 53
    const/4 p1, 0x6

    .line 54
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    aput-object p2, v4, p1

    .line 59
    .line 60
    const/4 p1, 0x7

    .line 61
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    aput-object p2, v4, p1

    .line 66
    .line 67
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->d:Z

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->c:Lcom/tencent/tinker/android/dx/instruction/c;

    .line 76
    .line 77
    invoke-virtual {p1, p5}, Lcom/tencent/tinker/android/dx/instruction/c;->m(I)I

    .line 78
    .line 79
    .line 80
    move-result p5

    .line 81
    :cond_1
    const/16 p1, 0x1a

    .line 82
    .line 83
    if-ne p2, p1, :cond_4

    .line 84
    .line 85
    iget-boolean p1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->d:Z

    .line 86
    .line 87
    const p4, 0xffff

    .line 88
    .line 89
    .line 90
    if-eqz p1, :cond_2

    .line 91
    .line 92
    if-le p3, p4, :cond_4

    .line 93
    .line 94
    const/16 p2, 0x1b

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    if-gt p3, p4, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    new-instance p1, Lcom/tencent/tinker/android/dex/DexException;

    .line 101
    .line 102
    new-instance p2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo p4, "string index out of bound: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-static {p3}, Lcom/tencent/tinker/android/dx/util/a;->d(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo p3, ", perhaps you need to enable force jumbo mode."

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-direct {p1, p2}, Lcom/tencent/tinker/android/dex/DexException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_4
    :goto_0
    iput p2, p0, Lcom/tencent/tinker/android/dx/instruction/f;->e:I

    .line 135
    .line 136
    iput p3, p0, Lcom/tencent/tinker/android/dx/instruction/f;->f:I

    .line 137
    .line 138
    iput p5, p0, Lcom/tencent/tinker/android/dx/instruction/f;->g:I

    .line 139
    .line 140
    iput-wide p6, p0, Lcom/tencent/tinker/android/dx/instruction/f;->h:J

    .line 141
    .line 142
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->i:I

    .line 143
    .line 144
    iput p8, p0, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 145
    .line 146
    iput v2, p0, Lcom/tencent/tinker/android/dx/instruction/f;->k:I

    .line 147
    .line 148
    iput v2, p0, Lcom/tencent/tinker/android/dx/instruction/f;->l:I

    .line 149
    .line 150
    iput v2, p0, Lcom/tencent/tinker/android/dx/instruction/f;->m:I

    .line 151
    .line 152
    iput v2, p0, Lcom/tencent/tinker/android/dx/instruction/f;->n:I

    .line 153
    .line 154
    iput v2, p0, Lcom/tencent/tinker/android/dx/instruction/f;->o:I

    .line 155
    .line 156
    iput v2, p0, Lcom/tencent/tinker/android/dx/instruction/f;->p:I

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->b:Lcom/tencent/tinker/android/dx/instruction/i;

    .line 159
    .line 160
    invoke-static {p1, p0}, Lcom/tencent/tinker/android/dx/instruction/b;->g(Lcom/tencent/tinker/android/dx/instruction/i;Lcom/tencent/tinker/android/dx/instruction/f;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public g(III[I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    aput-object p4, v3, p1

    .line 42
    .line 43
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iput p2, p0, Lcom/tencent/tinker/android/dx/instruction/f;->e:I

    .line 48
    .line 49
    iput p3, p0, Lcom/tencent/tinker/android/dx/instruction/f;->t:I

    .line 50
    .line 51
    iget-boolean p1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->d:Z

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    array-length p1, p4

    .line 56
    new-array p1, p1, [I

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->s:[I

    .line 59
    .line 60
    move p1, v1

    .line 61
    :goto_0
    array-length p2, p4

    .line 62
    if-ge p1, p2, :cond_2

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/tinker/android/dx/instruction/f;->s:[I

    .line 65
    .line 66
    iget-object p3, p0, Lcom/tencent/tinker/android/dx/instruction/f;->c:Lcom/tencent/tinker/android/dx/instruction/c;

    .line 67
    .line 68
    aget v0, p4, p1

    .line 69
    .line 70
    invoke-virtual {p3, v0}, Lcom/tencent/tinker/android/dx/instruction/c;->m(I)I

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    aput p3, p2, p1

    .line 75
    .line 76
    add-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iput-object p4, p0, Lcom/tencent/tinker/android/dx/instruction/f;->s:[I

    .line 80
    .line 81
    :cond_2
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->i:I

    .line 82
    .line 83
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 84
    .line 85
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->k:I

    .line 86
    .line 87
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->l:I

    .line 88
    .line 89
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->m:I

    .line 90
    .line 91
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->n:I

    .line 92
    .line 93
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->o:I

    .line 94
    .line 95
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->p:I

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->b:Lcom/tencent/tinker/android/dx/instruction/i;

    .line 98
    .line 99
    invoke-static {p1, p0}, Lcom/tencent/tinker/android/dx/instruction/b;->g(Lcom/tencent/tinker/android/dx/instruction/i;Lcom/tencent/tinker/android/dx/instruction/f;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public h(IIIIIJII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/16 v3, 0x9

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v3, v1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v3, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    aput-object p2, v3, p1

    .line 54
    .line 55
    const/4 p1, 0x6

    .line 56
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v3, p1

    .line 61
    .line 62
    const/4 p1, 0x7

    .line 63
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    aput-object p2, v3, p1

    .line 68
    .line 69
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    aput-object p1, v3, v2

    .line 74
    .line 75
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    iput p2, p0, Lcom/tencent/tinker/android/dx/instruction/f;->e:I

    .line 80
    .line 81
    iput p3, p0, Lcom/tencent/tinker/android/dx/instruction/f;->f:I

    .line 82
    .line 83
    iput p5, p0, Lcom/tencent/tinker/android/dx/instruction/f;->g:I

    .line 84
    .line 85
    iput-wide p6, p0, Lcom/tencent/tinker/android/dx/instruction/f;->h:J

    .line 86
    .line 87
    iput p9, p0, Lcom/tencent/tinker/android/dx/instruction/f;->i:I

    .line 88
    .line 89
    iput p8, p0, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 90
    .line 91
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->k:I

    .line 92
    .line 93
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->l:I

    .line 94
    .line 95
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->m:I

    .line 96
    .line 97
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->n:I

    .line 98
    .line 99
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->o:I

    .line 100
    .line 101
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->p:I

    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->b:Lcom/tencent/tinker/android/dx/instruction/i;

    .line 104
    .line 105
    invoke-static {p1, p0}, Lcom/tencent/tinker/android/dx/instruction/b;->g(Lcom/tencent/tinker/android/dx/instruction/i;Lcom/tencent/tinker/android/dx/instruction/f;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public i(II[I[I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xb

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput p2, p0, Lcom/tencent/tinker/android/dx/instruction/f;->e:I

    .line 44
    .line 45
    iput-object p3, p0, Lcom/tencent/tinker/android/dx/instruction/f;->r:[I

    .line 46
    .line 47
    iget-boolean p1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->d:Z

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    array-length p1, p4

    .line 52
    new-array p1, p1, [I

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->s:[I

    .line 55
    .line 56
    move p1, v1

    .line 57
    :goto_0
    array-length p2, p4

    .line 58
    if-ge p1, p2, :cond_2

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/tinker/android/dx/instruction/f;->s:[I

    .line 61
    .line 62
    iget-object p3, p0, Lcom/tencent/tinker/android/dx/instruction/f;->c:Lcom/tencent/tinker/android/dx/instruction/c;

    .line 63
    .line 64
    aget v0, p4, p1

    .line 65
    .line 66
    invoke-virtual {p3, v0}, Lcom/tencent/tinker/android/dx/instruction/c;->m(I)I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    aput p3, p2, p1

    .line 71
    .line 72
    add-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iput-object p4, p0, Lcom/tencent/tinker/android/dx/instruction/f;->s:[I

    .line 76
    .line 77
    :cond_2
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->i:I

    .line 78
    .line 79
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 80
    .line 81
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->k:I

    .line 82
    .line 83
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->l:I

    .line 84
    .line 85
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->m:I

    .line 86
    .line 87
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->n:I

    .line 88
    .line 89
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->o:I

    .line 90
    .line 91
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->p:I

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->b:Lcom/tencent/tinker/android/dx/instruction/i;

    .line 94
    .line 95
    invoke-static {p1, p0}, Lcom/tencent/tinker/android/dx/instruction/b;->g(Lcom/tencent/tinker/android/dx/instruction/i;Lcom/tencent/tinker/android/dx/instruction/f;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public j(IIIIIJIII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/16 v4, 0xa

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v4, p1

    .line 33
    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v4, v1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v4, p1

    .line 46
    .line 47
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aput-object p1, v4, v3

    .line 52
    .line 53
    const/4 p1, 0x6

    .line 54
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    aput-object p2, v4, p1

    .line 59
    .line 60
    const/4 p1, 0x7

    .line 61
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    aput-object p2, v4, p1

    .line 66
    .line 67
    const/16 p1, 0x8

    .line 68
    .line 69
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    aput-object p2, v4, p1

    .line 74
    .line 75
    const/16 p1, 0x9

    .line 76
    .line 77
    invoke-static {p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    aput-object p2, v4, p1

    .line 82
    .line 83
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_0
    iput p2, p0, Lcom/tencent/tinker/android/dx/instruction/f;->e:I

    .line 88
    .line 89
    iput p3, p0, Lcom/tencent/tinker/android/dx/instruction/f;->f:I

    .line 90
    .line 91
    iput p5, p0, Lcom/tencent/tinker/android/dx/instruction/f;->g:I

    .line 92
    .line 93
    iput-wide p6, p0, Lcom/tencent/tinker/android/dx/instruction/f;->h:J

    .line 94
    .line 95
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->i:I

    .line 96
    .line 97
    iput p8, p0, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 98
    .line 99
    iput p9, p0, Lcom/tencent/tinker/android/dx/instruction/f;->k:I

    .line 100
    .line 101
    iput p10, p0, Lcom/tencent/tinker/android/dx/instruction/f;->l:I

    .line 102
    .line 103
    iput v2, p0, Lcom/tencent/tinker/android/dx/instruction/f;->m:I

    .line 104
    .line 105
    iput v2, p0, Lcom/tencent/tinker/android/dx/instruction/f;->n:I

    .line 106
    .line 107
    iput v2, p0, Lcom/tencent/tinker/android/dx/instruction/f;->o:I

    .line 108
    .line 109
    iput v2, p0, Lcom/tencent/tinker/android/dx/instruction/f;->p:I

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->b:Lcom/tencent/tinker/android/dx/instruction/i;

    .line 112
    .line 113
    invoke-static {p1, p0}, Lcom/tencent/tinker/android/dx/instruction/b;->g(Lcom/tencent/tinker/android/dx/instruction/i;Lcom/tencent/tinker/android/dx/instruction/f;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public k(IIIIIJII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/16 v4, 0x9

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v4, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v4, p1

    .line 39
    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    aput-object p1, v4, v3

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v4, p1

    .line 52
    .line 53
    const/4 p1, 0x6

    .line 54
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    aput-object p2, v4, p1

    .line 59
    .line 60
    const/4 p1, 0x7

    .line 61
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    aput-object p2, v4, p1

    .line 66
    .line 67
    const/16 p1, 0x8

    .line 68
    .line 69
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    aput-object p2, v4, p1

    .line 74
    .line 75
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->d:Z

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->c:Lcom/tencent/tinker/android/dx/instruction/c;

    .line 84
    .line 85
    invoke-virtual {p1, p5}, Lcom/tencent/tinker/android/dx/instruction/c;->m(I)I

    .line 86
    .line 87
    .line 88
    move-result p5

    .line 89
    :cond_1
    iput p2, p0, Lcom/tencent/tinker/android/dx/instruction/f;->e:I

    .line 90
    .line 91
    iput p3, p0, Lcom/tencent/tinker/android/dx/instruction/f;->f:I

    .line 92
    .line 93
    iput p5, p0, Lcom/tencent/tinker/android/dx/instruction/f;->g:I

    .line 94
    .line 95
    iput-wide p6, p0, Lcom/tencent/tinker/android/dx/instruction/f;->h:J

    .line 96
    .line 97
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->i:I

    .line 98
    .line 99
    iput p8, p0, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 100
    .line 101
    iput p9, p0, Lcom/tencent/tinker/android/dx/instruction/f;->k:I

    .line 102
    .line 103
    iput v2, p0, Lcom/tencent/tinker/android/dx/instruction/f;->l:I

    .line 104
    .line 105
    iput v2, p0, Lcom/tencent/tinker/android/dx/instruction/f;->m:I

    .line 106
    .line 107
    iput v2, p0, Lcom/tencent/tinker/android/dx/instruction/f;->n:I

    .line 108
    .line 109
    iput v2, p0, Lcom/tencent/tinker/android/dx/instruction/f;->o:I

    .line 110
    .line 111
    iput v2, p0, Lcom/tencent/tinker/android/dx/instruction/f;->p:I

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->b:Lcom/tencent/tinker/android/dx/instruction/i;

    .line 114
    .line 115
    invoke-static {p1, p0}, Lcom/tencent/tinker/android/dx/instruction/b;->g(Lcom/tencent/tinker/android/dx/instruction/i;Lcom/tencent/tinker/android/dx/instruction/f;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public l(IIIIIJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dx/instruction/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v3, p1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v3, p1

    .line 51
    .line 52
    const/4 p1, 0x6

    .line 53
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    aput-object p2, v3, p1

    .line 58
    .line 59
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->d:Z

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->c:Lcom/tencent/tinker/android/dx/instruction/c;

    .line 68
    .line 69
    invoke-virtual {p1, p5}, Lcom/tencent/tinker/android/dx/instruction/c;->m(I)I

    .line 70
    .line 71
    .line 72
    move-result p5

    .line 73
    const/16 p1, 0x28

    .line 74
    .line 75
    const/16 p4, 0x2a

    .line 76
    .line 77
    const/16 v0, 0x29

    .line 78
    .line 79
    if-eq p2, p1, :cond_3

    .line 80
    .line 81
    if-eq p2, v0, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object p1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->b:Lcom/tencent/tinker/android/dx/instruction/i;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dx/instruction/a;->c()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {p5, p1}, Lcom/tencent/tinker/android/dx/instruction/b;->q(II)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    int-to-short v0, p1

    .line 95
    if-eq p1, v0, :cond_4

    .line 96
    .line 97
    :cond_2
    move p2, p4

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    iget-object p1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->b:Lcom/tencent/tinker/android/dx/instruction/i;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/tinker/android/dx/instruction/a;->c()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-static {p5, p1}, Lcom/tencent/tinker/android/dx/instruction/b;->q(II)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    int-to-byte v2, p1

    .line 110
    if-eq p1, v2, :cond_4

    .line 111
    .line 112
    int-to-short p2, p1

    .line 113
    if-ne p1, p2, :cond_2

    .line 114
    .line 115
    move p2, v0

    .line 116
    :cond_4
    :goto_0
    iput p2, p0, Lcom/tencent/tinker/android/dx/instruction/f;->e:I

    .line 117
    .line 118
    iput p3, p0, Lcom/tencent/tinker/android/dx/instruction/f;->f:I

    .line 119
    .line 120
    iput p5, p0, Lcom/tencent/tinker/android/dx/instruction/f;->g:I

    .line 121
    .line 122
    iput-wide p6, p0, Lcom/tencent/tinker/android/dx/instruction/f;->h:J

    .line 123
    .line 124
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->i:I

    .line 125
    .line 126
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 127
    .line 128
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->k:I

    .line 129
    .line 130
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->l:I

    .line 131
    .line 132
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->m:I

    .line 133
    .line 134
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->n:I

    .line 135
    .line 136
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->o:I

    .line 137
    .line 138
    iput v1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->p:I

    .line 139
    .line 140
    iget-object p1, p0, Lcom/tencent/tinker/android/dx/instruction/f;->b:Lcom/tencent/tinker/android/dx/instruction/i;

    .line 141
    .line 142
    invoke-static {p1, p0}, Lcom/tencent/tinker/android/dx/instruction/b;->g(Lcom/tencent/tinker/android/dx/instruction/i;Lcom/tencent/tinker/android/dx/instruction/f;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
