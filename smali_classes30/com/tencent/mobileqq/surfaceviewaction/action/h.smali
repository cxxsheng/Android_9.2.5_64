.class public Lcom/tencent/mobileqq/surfaceviewaction/action/h;
.super Lcom/tencent/mobileqq/surfaceviewaction/action/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private n:Lcom/tencent/mobileqq/surfaceviewaction/action/a;

.field private o:I

.field private p:[Lcom/tencent/mobileqq/surfaceviewaction/action/a;

.field private q:[I


# direct methods
.method public varargs constructor <init>([Lcom/tencent/mobileqq/surfaceviewaction/action/a;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0, v0}, Lcom/tencent/mobileqq/surfaceviewaction/action/a;-><init>(III)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/surfaceviewaction/action/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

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
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/h;->o:I

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/h;->p:[Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 23
    .line 24
    array-length v1, p1

    .line 25
    new-array v1, v1, [I

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/h;->q:[I

    .line 28
    .line 29
    move v1, v0

    .line 30
    move v2, v1

    .line 31
    :goto_0
    array-length v3, p1

    .line 32
    if-ge v1, v3, :cond_2

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/h;->q:[I

    .line 37
    .line 38
    aput v0, v3, v1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/h;->q:[I

    .line 42
    .line 43
    aput v2, v3, v1

    .line 44
    .line 45
    :goto_1
    aget-object v3, p1, v1

    .line 46
    .line 47
    iget v3, v3, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->f:I

    .line 48
    .line 49
    add-int/2addr v2, v3

    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iput v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->f:I

    .line 54
    .line 55
    array-length v0, p1

    .line 56
    if-lez v0, :cond_3

    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/h;->o:I

    .line 59
    .line 60
    aget-object p1, p1, v0

    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/h;->n:Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 63
    .line 64
    :cond_3
    return-void
.end method


# virtual methods
.method protected a(IF)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/action/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/h;->o:I

    .line 36
    .line 37
    add-int/lit8 v3, v0, 0x1

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/h;->p:[Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 40
    .line 41
    array-length v4, v4

    .line 42
    if-ge v3, v4, :cond_1

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/h;->q:[I

    .line 45
    .line 46
    add-int/2addr v0, v2

    .line 47
    aget v0, v3, v0

    .line 48
    .line 49
    if-le p1, v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/h;->n:Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->g()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/h;->p:[Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 57
    .line 58
    iget v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/h;->o:I

    .line 59
    .line 60
    add-int/2addr v3, v2

    .line 61
    iput v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/h;->o:I

    .line 62
    .line 63
    aget-object v0, v0, v3

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/h;->n:Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/h;->n:Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 68
    .line 69
    iget v3, v0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->g:I

    .line 70
    .line 71
    iput v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->g:I

    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/h;->q:[I

    .line 74
    .line 75
    iget v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/h;->o:I

    .line 76
    .line 77
    aget v3, v3, v4

    .line 78
    .line 79
    sub-int v3, p1, v3

    .line 80
    .line 81
    int-to-float v4, v3

    .line 82
    iget v5, v0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->f:I

    .line 83
    .line 84
    int-to-float v6, v5

    .line 85
    div-float v6, v4, v6

    .line 86
    .line 87
    iget v7, v0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->h:I

    .line 88
    .line 89
    if-ne v7, v2, :cond_2

    .line 90
    .line 91
    mul-int v1, v3, v3

    .line 92
    .line 93
    int-to-float v1, v1

    .line 94
    mul-int/2addr v5, v5

    .line 95
    int-to-float v2, v5

    .line 96
    div-float v6, v1, v2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    if-ne v7, v1, :cond_3

    .line 100
    .line 101
    int-to-float v1, v5

    .line 102
    div-float/2addr v4, v1

    .line 103
    const/high16 v1, 0x40000000    # 2.0f

    .line 104
    .line 105
    sub-float/2addr v1, v4

    .line 106
    mul-float v6, v4, v1

    .line 107
    .line 108
    :cond_3
    :goto_0
    invoke-virtual {v0, v3, v6}, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->a(IF)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/h;->n:Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 112
    .line 113
    iget v1, v0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->g:I

    .line 114
    .line 115
    and-int/lit8 v2, v1, 0x1

    .line 116
    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    iget v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->a:F

    .line 120
    .line 121
    iput v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->a:F

    .line 122
    .line 123
    iget v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->b:F

    .line 124
    .line 125
    iput v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->b:F

    .line 126
    .line 127
    :cond_4
    and-int/lit8 v2, v1, 0x10

    .line 128
    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    iget v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->b:F

    .line 132
    .line 133
    iput v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->b:F

    .line 134
    .line 135
    :cond_5
    and-int/lit8 v2, v1, 0x2

    .line 136
    .line 137
    if-eqz v2, :cond_6

    .line 138
    .line 139
    iget v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->c:F

    .line 140
    .line 141
    iput v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->c:F

    .line 142
    .line 143
    :cond_6
    and-int/lit8 v2, v1, 0x4

    .line 144
    .line 145
    if-eqz v2, :cond_7

    .line 146
    .line 147
    iget v2, v0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->d:I

    .line 148
    .line 149
    iput v2, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->d:I

    .line 150
    .line 151
    :cond_7
    and-int/lit8 v1, v1, 0x8

    .line 152
    .line 153
    if-eqz v1, :cond_8

    .line 154
    .line 155
    iget v0, v0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->e:I

    .line 156
    .line 157
    iput v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->e:I

    .line 158
    .line 159
    :cond_8
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->a(IF)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public c()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/action/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->c()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/h;->p:[Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 21
    .line 22
    array-length v1, v1

    .line 23
    if-ge v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/h;->q:[I

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iget-wide v4, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->l:J

    .line 32
    .line 33
    sub-long/2addr v2, v4

    .line 34
    long-to-int v2, v2

    .line 35
    aput v2, v1, v0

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

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/surfaceviewaction/action/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/surfaceviewaction/action/a;->f()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/h;->o:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/h;->p:[Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    if-lez v2, :cond_1

    .line 26
    .line 27
    aget-object v0, v1, v0

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/surfaceviewaction/action/h;->n:Lcom/tencent/mobileqq/surfaceviewaction/action/a;

    .line 30
    .line 31
    :cond_1
    return-void
.end method
