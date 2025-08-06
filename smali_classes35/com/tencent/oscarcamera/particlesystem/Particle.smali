.class public Lcom/tencent/oscarcamera/particlesystem/Particle;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:[D

.field public birth:D

.field public currFrame:I

.field public frameCount:I

.field public musicPlayed:Z

.field public next:Lcom/tencent/oscarcamera/particlesystem/Particle;

.field public paramOffset:I

.field public tex:Ljava/lang/String;

.field public total:I

.field public touchedPosition:[D


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/oscarcamera/particlesystem/Particle;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/oscarcamera/particlesystem/Particle;->musicPlayed:Z

    .line 21
    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    new-array v1, v1, [D

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/oscarcamera/particlesystem/Particle;->a:[D

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    new-array v1, v1, [D

    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/oscarcamera/particlesystem/Particle;->touchedPosition:[D

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-object v1, p0, Lcom/tencent/oscarcamera/particlesystem/Particle;->next:Lcom/tencent/oscarcamera/particlesystem/Particle;

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/oscarcamera/particlesystem/Particle;->total:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method copy(Lcom/tencent/oscarcamera/particlesystem/Particle;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/oscarcamera/particlesystem/Particle;->tex:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/Particle;->tex:Ljava/lang/String;

    .line 7
    .line 8
    iget v0, p1, Lcom/tencent/oscarcamera/particlesystem/Particle;->frameCount:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/oscarcamera/particlesystem/Particle;->frameCount:I

    .line 11
    .line 12
    iget v0, p1, Lcom/tencent/oscarcamera/particlesystem/Particle;->currFrame:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/oscarcamera/particlesystem/Particle;->currFrame:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/Particle;->a:[D

    .line 17
    .line 18
    array-length v0, v0

    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    if-ge v2, v0, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/oscarcamera/particlesystem/Particle;->a:[D

    .line 24
    .line 25
    iget-object v4, p1, Lcom/tencent/oscarcamera/particlesystem/Particle;->a:[D

    .line 26
    .line 27
    aget-wide v5, v4, v2

    .line 28
    .line 29
    aput-wide v5, v3, v2

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/oscarcamera/particlesystem/Particle;->touchedPosition:[D

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/oscarcamera/particlesystem/Particle;->touchedPosition:[D

    .line 37
    .line 38
    aget-wide v2, p1, v1

    .line 39
    .line 40
    aput-wide v2, v0, v1

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    aget-wide v2, p1, v1

    .line 44
    .line 45
    aput-wide v2, v0, v1

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    aget-wide v2, p1, v1

    .line 49
    .line 50
    aput-wide v2, v0, v1

    .line 51
    .line 52
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/oscarcamera/particlesystem/Particle;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/16 v0, 0xc

    .line 20
    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/oscarcamera/particlesystem/Particle;->a:[D

    .line 24
    .line 25
    aget-wide v3, v2, v1

    .line 26
    .line 27
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    aput-object v2, v0, v3

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/oscarcamera/particlesystem/Particle;->a:[D

    .line 35
    .line 36
    aget-wide v3, v2, v3

    .line 37
    .line 38
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x1

    .line 43
    aput-object v2, v0, v3

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/oscarcamera/particlesystem/Particle;->a:[D

    .line 46
    .line 47
    aget-wide v3, v2, v3

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    aput-object v2, v0, v1

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/oscarcamera/particlesystem/Particle;->a:[D

    .line 56
    .line 57
    const/4 v2, 0x7

    .line 58
    aget-wide v3, v1, v2

    .line 59
    .line 60
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v3, 0x3

    .line 65
    aput-object v1, v0, v3

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/oscarcamera/particlesystem/Particle;->a:[D

    .line 68
    .line 69
    const/16 v4, 0x8

    .line 70
    .line 71
    aget-wide v5, v1, v4

    .line 72
    .line 73
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v5, 0x4

    .line 78
    aput-object v1, v0, v5

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/oscarcamera/particlesystem/Particle;->a:[D

    .line 81
    .line 82
    const/16 v6, 0x9

    .line 83
    .line 84
    aget-wide v7, v1, v6

    .line 85
    .line 86
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/4 v7, 0x5

    .line 91
    aput-object v1, v0, v7

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/oscarcamera/particlesystem/Particle;->a:[D

    .line 94
    .line 95
    aget-wide v8, v1, v3

    .line 96
    .line 97
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/4 v3, 0x6

    .line 102
    aput-object v1, v0, v3

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/oscarcamera/particlesystem/Particle;->a:[D

    .line 105
    .line 106
    aget-wide v8, v1, v5

    .line 107
    .line 108
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    aput-object v1, v0, v2

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/oscarcamera/particlesystem/Particle;->a:[D

    .line 115
    .line 116
    aget-wide v7, v1, v7

    .line 117
    .line 118
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    aput-object v1, v0, v4

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/oscarcamera/particlesystem/Particle;->a:[D

    .line 125
    .line 126
    aget-wide v2, v1, v3

    .line 127
    .line 128
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    aput-object v1, v0, v6

    .line 133
    .line 134
    iget v1, p0, Lcom/tencent/oscarcamera/particlesystem/Particle;->frameCount:I

    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const/16 v2, 0xa

    .line 141
    .line 142
    aput-object v1, v0, v2

    .line 143
    .line 144
    iget v1, p0, Lcom/tencent/oscarcamera/particlesystem/Particle;->currFrame:I

    .line 145
    .line 146
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const/16 v2, 0xb

    .line 151
    .line 152
    aput-object v1, v0, v2

    .line 153
    .line 154
    const-string/jumbo v1, "(%f, %f, %f, %f, %f, %f, %f, %f, %f, %f, %d, %d)"

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    return-object v0
.end method
