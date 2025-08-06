.class public Lfw2/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field private b:Ljava/lang/String;

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lfw2/c;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lfw2/c;->a:I

    .line 4
    invoke-direct {p0, p1}, Lfw2/c;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iput p1, p0, Lfw2/c;->a:I

    .line 6
    :cond_0
    invoke-direct {p0}, Lfw2/c;->f()V

    return-void
.end method

.method private e(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    if-eq p1, v1, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    if-eq p1, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x6

    .line 25
    if-ne p1, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :cond_1
    :goto_0
    return v0
.end method

.method private f()V
    .locals 2

    .line 1
    iget v0, p0, Lfw2/c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_5

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    const-string/jumbo v0, "channel_logo"

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lfw2/c;->b:Ljava/lang/String;

    .line 31
    .line 32
    const v0, 0x7f0823bd

    .line 33
    .line 34
    .line 35
    iput v0, p0, Lfw2/c;->c:I

    .line 36
    .line 37
    const v0, 0x7f0823be

    .line 38
    .line 39
    .line 40
    iput v0, p0, Lfw2/c;->d:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string/jumbo v0, "world"

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lfw2/c;->b:Ljava/lang/String;

    .line 47
    .line 48
    const v0, 0x7f0823c9

    .line 49
    .line 50
    .line 51
    iput v0, p0, Lfw2/c;->c:I

    .line 52
    .line 53
    iput v0, p0, Lfw2/c;->d:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string/jumbo v0, "share"

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lfw2/c;->b:Ljava/lang/String;

    .line 60
    .line 61
    const v0, 0x7f0823c7

    .line 62
    .line 63
    .line 64
    iput v0, p0, Lfw2/c;->c:I

    .line 65
    .line 66
    const v0, 0x7f0823c8

    .line 67
    .line 68
    .line 69
    iput v0, p0, Lfw2/c;->d:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string/jumbo v0, "play"

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lfw2/c;->b:Ljava/lang/String;

    .line 76
    .line 77
    const v0, 0x7f0823c0

    .line 78
    .line 79
    .line 80
    iput v0, p0, Lfw2/c;->c:I

    .line 81
    .line 82
    const v0, 0x7f0823c1

    .line 83
    .line 84
    .line 85
    iput v0, p0, Lfw2/c;->d:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const-string/jumbo v0, "voice"

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lfw2/c;->b:Ljava/lang/String;

    .line 92
    .line 93
    const v0, 0x7f0823bb

    .line 94
    .line 95
    .line 96
    iput v0, p0, Lfw2/c;->c:I

    .line 97
    .line 98
    const v0, 0x7f0823bc

    .line 99
    .line 100
    .line 101
    iput v0, p0, Lfw2/c;->d:I

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    const-string/jumbo v0, "music"

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lfw2/c;->b:Ljava/lang/String;

    .line 108
    .line 109
    const v0, 0x7f0823c5

    .line 110
    .line 111
    .line 112
    iput v0, p0, Lfw2/c;->c:I

    .line 113
    .line 114
    const v0, 0x7f0823c6

    .line 115
    .line 116
    .line 117
    iput v0, p0, Lfw2/c;->d:I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    const-string/jumbo v0, "live"

    .line 121
    .line 122
    .line 123
    iput-object v0, p0, Lfw2/c;->b:Ljava/lang/String;

    .line 124
    .line 125
    const v0, 0x7f0823c3

    .line 126
    .line 127
    .line 128
    iput v0, p0, Lfw2/c;->c:I

    .line 129
    .line 130
    const v0, 0x7f0823c4

    .line 131
    .line 132
    .line 133
    iput v0, p0, Lfw2/c;->d:I

    .line 134
    .line 135
    :goto_0
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lfw2/c;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lfw2/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lfw2/c;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget v0, p0, Lfw2/c;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GuildSearchChannelState{state="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lfw2/c;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", reportTag=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lfw2/c;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", resId="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lfw2/c;->c:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ", newResId="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v1, p0, Lfw2/c;->d:I

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x7d

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
