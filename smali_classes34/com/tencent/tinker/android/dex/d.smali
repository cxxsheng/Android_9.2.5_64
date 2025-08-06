.class public Lcom/tencent/tinker/android/dex/d;
.super Lcom/tencent/tinker/android/dex/v$a$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tinker/android/dex/v$a$a<",
        "Lcom/tencent/tinker/android/dex/d;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public e:I

.field public f:[[I

.field public h:[[I

.field public i:[[I


# direct methods
.method public constructor <init>(II[[I[[I[[I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tinker/android/dex/v$a$a;-><init>(I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tinker/android/dex/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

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
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    aput-object p5, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iput p2, p0, Lcom/tencent/tinker/android/dex/d;->e:I

    .line 48
    .line 49
    iput-object p3, p0, Lcom/tencent/tinker/android/dex/d;->f:[[I

    .line 50
    .line 51
    iput-object p4, p0, Lcom/tencent/tinker/android/dex/d;->h:[[I

    .line 52
    .line 53
    iput-object p5, p0, Lcom/tencent/tinker/android/dex/d;->i:[[I

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/tinker/android/dex/d;)I
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/tinker/android/dex/d;->e:I

    .line 24
    .line 25
    iget v1, p1, Lcom/tencent/tinker/android/dex/d;->e:I

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/tinker/android/dex/util/c;->h(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/tinker/android/dex/d;->f:[[I

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    iget-object v1, p0, Lcom/tencent/tinker/android/dex/d;->h:[[I

    .line 38
    .line 39
    array-length v1, v1

    .line 40
    iget-object v2, p0, Lcom/tencent/tinker/android/dex/d;->i:[[I

    .line 41
    .line 42
    array-length v2, v2

    .line 43
    iget-object v3, p1, Lcom/tencent/tinker/android/dex/d;->f:[[I

    .line 44
    .line 45
    array-length v3, v3

    .line 46
    iget-object v4, p1, Lcom/tencent/tinker/android/dex/d;->h:[[I

    .line 47
    .line 48
    array-length v4, v4

    .line 49
    iget-object v5, p1, Lcom/tencent/tinker/android/dex/d;->i:[[I

    .line 50
    .line 51
    array-length v5, v5

    .line 52
    if-eq v0, v3, :cond_2

    .line 53
    .line 54
    invoke-static {v0, v3}, Lcom/tencent/tinker/android/dex/util/c;->c(II)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1

    .line 59
    :cond_2
    if-eq v1, v4, :cond_3

    .line 60
    .line 61
    invoke-static {v1, v4}, Lcom/tencent/tinker/android/dex/util/c;->c(II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1

    .line 66
    :cond_3
    if-eq v2, v5, :cond_4

    .line 67
    .line 68
    invoke-static {v2, v5}, Lcom/tencent/tinker/android/dex/util/c;->c(II)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1

    .line 73
    :cond_4
    const/4 v3, 0x0

    .line 74
    move v4, v3

    .line 75
    :goto_0
    const/4 v5, 0x1

    .line 76
    if-ge v4, v0, :cond_7

    .line 77
    .line 78
    iget-object v6, p0, Lcom/tencent/tinker/android/dex/d;->f:[[I

    .line 79
    .line 80
    aget-object v6, v6, v4

    .line 81
    .line 82
    aget v7, v6, v3

    .line 83
    .line 84
    aget v6, v6, v5

    .line 85
    .line 86
    iget-object v8, p1, Lcom/tencent/tinker/android/dex/d;->f:[[I

    .line 87
    .line 88
    aget-object v8, v8, v4

    .line 89
    .line 90
    aget v9, v8, v3

    .line 91
    .line 92
    aget v5, v8, v5

    .line 93
    .line 94
    if-eq v7, v9, :cond_5

    .line 95
    .line 96
    invoke-static {v7, v9}, Lcom/tencent/tinker/android/dex/util/c;->h(II)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    return p1

    .line 101
    :cond_5
    if-eq v6, v5, :cond_6

    .line 102
    .line 103
    invoke-static {v6, v5}, Lcom/tencent/tinker/android/dex/util/c;->c(II)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    return p1

    .line 108
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    move v0, v3

    .line 112
    :goto_1
    if-ge v0, v1, :cond_a

    .line 113
    .line 114
    iget-object v4, p0, Lcom/tencent/tinker/android/dex/d;->h:[[I

    .line 115
    .line 116
    aget-object v4, v4, v0

    .line 117
    .line 118
    aget v6, v4, v3

    .line 119
    .line 120
    aget v4, v4, v5

    .line 121
    .line 122
    iget-object v7, p1, Lcom/tencent/tinker/android/dex/d;->h:[[I

    .line 123
    .line 124
    aget-object v7, v7, v0

    .line 125
    .line 126
    aget v8, v7, v3

    .line 127
    .line 128
    aget v7, v7, v5

    .line 129
    .line 130
    if-eq v6, v8, :cond_8

    .line 131
    .line 132
    invoke-static {v6, v8}, Lcom/tencent/tinker/android/dex/util/c;->h(II)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    return p1

    .line 137
    :cond_8
    if-eq v4, v7, :cond_9

    .line 138
    .line 139
    invoke-static {v4, v7}, Lcom/tencent/tinker/android/dex/util/c;->c(II)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    return p1

    .line 144
    :cond_9
    add-int/lit8 v0, v0, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_a
    move v0, v3

    .line 148
    :goto_2
    if-ge v0, v2, :cond_d

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/tinker/android/dex/d;->i:[[I

    .line 151
    .line 152
    aget-object v1, v1, v0

    .line 153
    .line 154
    aget v4, v1, v3

    .line 155
    .line 156
    aget v1, v1, v5

    .line 157
    .line 158
    iget-object v6, p1, Lcom/tencent/tinker/android/dex/d;->i:[[I

    .line 159
    .line 160
    aget-object v6, v6, v0

    .line 161
    .line 162
    aget v7, v6, v3

    .line 163
    .line 164
    aget v6, v6, v5

    .line 165
    .line 166
    if-eq v4, v7, :cond_b

    .line 167
    .line 168
    invoke-static {v4, v7}, Lcom/tencent/tinker/android/dex/util/c;->h(II)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    return p1

    .line 173
    :cond_b
    if-eq v1, v6, :cond_c

    .line 174
    .line 175
    invoke-static {v1, v6}, Lcom/tencent/tinker/android/dex/util/c;->c(II)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    return p1

    .line 180
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_d
    return v3
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/tinker/android/dex/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dex/d;->c(Lcom/tencent/tinker/android/dex/d;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    instance-of v0, p1, Lcom/tencent/tinker/android/dex/d;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    check-cast p1, Lcom/tencent/tinker/android/dex/d;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dex/d;->c(Lcom/tencent/tinker/android/dex/d;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    :cond_2
    return v1
.end method

.method public hashCode()I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/tinker/android/dex/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x4

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/tinker/android/dex/d;->e:I

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object v2, v0, v3

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    iget-object v3, p0, Lcom/tencent/tinker/android/dex/d;->f:[[I

    .line 37
    .line 38
    aput-object v3, v0, v2

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    iget-object v3, p0, Lcom/tencent/tinker/android/dex/d;->h:[[I

    .line 42
    .line 43
    aput-object v3, v0, v2

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/tinker/android/dex/d;->i:[[I

    .line 46
    .line 47
    aput-object v2, v0, v1

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/tinker/android/dex/util/e;->a([Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    return v0
.end method
