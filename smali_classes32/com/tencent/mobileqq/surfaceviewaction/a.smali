.class public abstract Lcom/tencent/mobileqq/surfaceviewaction/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:F

.field public D:F

.field public E:I

.field public F:I

.field public G:I

.field public H:Z

.field public I:Lcom/tencent/mobileqq/surfaceviewaction/c;

.field public J:Lcom/tencent/mobileqq/surfaceviewaction/b;

.field public K:I

.field protected L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/surfaceviewaction/action/a;",
            ">;"
        }
    .end annotation
.end field

.field protected M:I

.field protected N:I

.field public d:Ljava/lang/String;

.field public e:F

.field public f:F

.field public h:F

.field public i:F

.field public m:F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->C:F

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->D:F

    .line 27
    .line 28
    const/16 v0, 0xff

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->E:I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->F:I

    .line 34
    .line 35
    iput v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->G:I

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->H:Z

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->L:Ljava/util/List;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public A(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->i:F

    .line 30
    .line 31
    return-void
.end method

.method protected f()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    move v1, v0

    .line 26
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->L:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-ge v0, v2, :cond_8

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->L:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->d()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_5

    .line 48
    .line 49
    iget v1, v2, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->g:I

    .line 50
    .line 51
    and-int/lit8 v4, v1, 0x1

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    iget v4, v2, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->a:F

    .line 56
    .line 57
    iput v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->h:F

    .line 58
    .line 59
    iget v4, v2, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->b:F

    .line 60
    .line 61
    iput v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->i:F

    .line 62
    .line 63
    :cond_1
    and-int/lit8 v4, v1, 0x2

    .line 64
    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    iget v4, v2, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->c:F

    .line 68
    .line 69
    iput v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    .line 70
    .line 71
    :cond_2
    and-int/lit8 v4, v1, 0x4

    .line 72
    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    iget v4, v2, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->d:I

    .line 76
    .line 77
    iput v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->E:I

    .line 78
    .line 79
    :cond_3
    and-int/lit8 v1, v1, 0x8

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iget v1, v2, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->e:I

    .line 84
    .line 85
    int-to-float v1, v1

    .line 86
    iput v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->D:F

    .line 87
    .line 88
    :cond_4
    move v1, v3

    .line 89
    :cond_5
    iget-boolean v4, v2, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->j:Z

    .line 90
    .line 91
    if-eqz v4, :cond_7

    .line 92
    .line 93
    iget-boolean v4, v2, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->i:Z

    .line 94
    .line 95
    if-eqz v4, :cond_6

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->f()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->L:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    add-int/lit8 v0, v0, -0x1

    .line 107
    .line 108
    :cond_7
    :goto_1
    add-int/2addr v0, v3

    .line 109
    goto :goto_0

    .line 110
    :cond_8
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->J:Lcom/tencent/mobileqq/surfaceviewaction/b;

    .line 111
    .line 112
    if-eqz v0, :cond_a

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/a;->k()Lcom/tencent/mobileqq/surfaceviewaction/e;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_a

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/mobileqq/surfaceviewaction/a;->k()Lcom/tencent/mobileqq/surfaceviewaction/e;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v0}, Lcom/tencent/mobileqq/surfaceviewaction/e;->e()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->J:Lcom/tencent/mobileqq/surfaceviewaction/b;

    .line 129
    .line 130
    iget v4, v2, Lcom/tencent/mobileqq/surfaceviewaction/b;->a:I

    .line 131
    .line 132
    mul-int/2addr v0, v4

    .line 133
    div-int/lit16 v0, v0, 0x3e8

    .line 134
    .line 135
    if-lez v0, :cond_9

    .line 136
    .line 137
    add-int/lit8 v0, v0, -0x1

    .line 138
    .line 139
    :cond_9
    iget-object v2, v2, Lcom/tencent/mobileqq/surfaceviewaction/b;->b:[Lcom/tencent/mobileqq/surfaceviewaction/b$a;

    .line 140
    .line 141
    array-length v4, v2

    .line 142
    if-ge v0, v4, :cond_a

    .line 143
    .line 144
    aget-object v0, v2, v0

    .line 145
    .line 146
    iget v1, v0, Lcom/tencent/mobileqq/surfaceviewaction/b$a;->a:F

    .line 147
    .line 148
    iput v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->h:F

    .line 149
    .line 150
    iget v0, v0, Lcom/tencent/mobileqq/surfaceviewaction/b$a;->b:F

    .line 151
    .line 152
    iput v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->i:F

    .line 153
    .line 154
    move v1, v3

    .line 155
    :cond_a
    return v1
.end method

.method public g()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->I:Lcom/tencent/mobileqq/surfaceviewaction/c;

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/surfaceviewaction/a;

    .line 27
    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    :goto_0
    const/high16 v2, 0x437f0000    # 255.0f

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v3, v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->E:I

    .line 35
    .line 36
    int-to-float v3, v3

    .line 37
    div-float/2addr v3, v2

    .line 38
    mul-float/2addr v1, v3

    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->I:Lcom/tencent/mobileqq/surfaceviewaction/c;

    .line 40
    .line 41
    check-cast v0, Lcom/tencent/mobileqq/surfaceviewaction/a;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    mul-float/2addr v1, v2

    .line 45
    float-to-int v0, v1

    .line 46
    return v0
.end method

.method public h()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->I:Lcom/tencent/mobileqq/surfaceviewaction/c;

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/surfaceviewaction/a;

    .line 27
    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    .line 33
    .line 34
    mul-float/2addr v1, v2

    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->I:Lcom/tencent/mobileqq/surfaceviewaction/c;

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/mobileqq/surfaceviewaction/a;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return v1
.end method

.method public i(Lcom/tencent/mobileqq/surfaceviewaction/f;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->h:F

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->i:F

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->F:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/high16 v4, 0x40000000    # 2.0f

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    if-eq v2, v5, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->M:I

    .line 33
    .line 34
    int-to-float v2, v2

    .line 35
    iget v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->C:F

    .line 36
    .line 37
    div-float/2addr v2, v3

    .line 38
    div-float/2addr v2, v4

    .line 39
    add-float/2addr v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->M:I

    .line 42
    .line 43
    int-to-float v2, v2

    .line 44
    iget v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->C:F

    .line 45
    .line 46
    div-float/2addr v2, v3

    .line 47
    sub-float v0, v2, v0

    .line 48
    .line 49
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->G:I

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    if-eq v2, v5, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    iget v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->N:I

    .line 57
    .line 58
    int-to-float v2, v2

    .line 59
    iget v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->C:F

    .line 60
    .line 61
    div-float/2addr v2, v3

    .line 62
    div-float/2addr v2, v4

    .line 63
    add-float/2addr v1, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    iget v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->N:I

    .line 66
    .line 67
    int-to-float v2, v2

    .line 68
    iget v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->C:F

    .line 69
    .line 70
    div-float/2addr v2, v3

    .line 71
    sub-float v1, v2, v1

    .line 72
    .line 73
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->I:Lcom/tencent/mobileqq/surfaceviewaction/c;

    .line 74
    .line 75
    check-cast v2, Lcom/tencent/mobileqq/surfaceviewaction/a;

    .line 76
    .line 77
    :goto_2
    if-eqz v2, :cond_5

    .line 78
    .line 79
    iget v3, v2, Lcom/tencent/mobileqq/surfaceviewaction/a;->h:F

    .line 80
    .line 81
    add-float/2addr v0, v3

    .line 82
    iget v3, v2, Lcom/tencent/mobileqq/surfaceviewaction/a;->i:F

    .line 83
    .line 84
    add-float/2addr v1, v3

    .line 85
    iget-object v2, v2, Lcom/tencent/mobileqq/surfaceviewaction/a;->I:Lcom/tencent/mobileqq/surfaceviewaction/c;

    .line 86
    .line 87
    check-cast v2, Lcom/tencent/mobileqq/surfaceviewaction/a;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    iput v0, p1, Lcom/tencent/mobileqq/surfaceviewaction/f;->a:F

    .line 91
    .line 92
    iput v1, p1, Lcom/tencent/mobileqq/surfaceviewaction/f;->b:F

    .line 93
    .line 94
    return-void
.end method

.method public j()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    .line 25
    .line 26
    return v0
.end method

.method public abstract k()Lcom/tencent/mobileqq/surfaceviewaction/e;
.end method

.method public l()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->H:Z

    .line 25
    .line 26
    return v0
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->L:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->L:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->b()V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->L:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->L:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->L:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->c()V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public varargs p([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    array-length v0, p1

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_1

    .line 20
    .line 21
    aget-object v2, p1, v1

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->f()V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->L:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/surfaceviewaction/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->J:Lcom/tencent/mobileqq/surfaceviewaction/b;

    .line 18
    .line 19
    return-void
.end method

.method public r(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->F:I

    .line 18
    .line 19
    return-void
.end method

.method public s(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->d:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public t(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->E:I

    .line 18
    .line 19
    return-void
.end method

.method public u(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->D:F

    .line 31
    .line 32
    return-void
.end method

.method public v(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->m:F

    .line 30
    .line 31
    return-void
.end method

.method public w(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->C:F

    .line 31
    .line 32
    return-void
.end method

.method public x(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->K:I

    .line 17
    .line 18
    return-void
.end method

.method public y(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->G:I

    .line 18
    .line 19
    return-void
.end method

.method public z(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/a;->h:F

    .line 30
    .line 31
    return-void
.end method
