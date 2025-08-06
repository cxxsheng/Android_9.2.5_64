.class Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Z

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/doutu/d;",
            ">;"
        }
    .end annotation
.end field

.field private c:I

.field private d:Z

.field private e:I

.field final synthetic f:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;Ljava/util/List;IZI)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/doutu/d;",
            ">;IZI)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->f:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iput-object p2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->b:Ljava/util/List;

    .line 54
    .line 55
    iput p3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->c:I

    .line 56
    .line 57
    iput-boolean p4, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->d:Z

    .line 58
    .line 59
    iput p5, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->e:I

    .line 60
    .line 61
    return-void
.end method

.method private d(J)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->f:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->c(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->f:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->c(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->f:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->c(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/qqnt/doutu/d;

    .line 35
    .line 36
    iget-wide v2, v2, Lcom/tencent/qqnt/doutu/d;->c:J

    .line 37
    .line 38
    cmp-long v2, v2, p1

    .line 39
    .line 40
    if-gez v2, :cond_1

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return v0
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->c:I

    .line 24
    .line 25
    return v0
.end method

.method public b()Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->f:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->d(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->f:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->d(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ne v0, v3, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->f:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->c(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->f:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->c(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-lez v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->b:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/qqnt/doutu/d;

    .line 70
    .line 71
    iget-wide v3, v0, Lcom/tencent/qqnt/doutu/d;->c:J

    .line 72
    .line 73
    invoke-direct {p0, v3, v4}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->d(J)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-lez v0, :cond_2

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->b:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    sub-int/2addr v3, v2

    .line 86
    sub-int/2addr v3, v0

    .line 87
    if-ltz v3, :cond_2

    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->b:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    sub-int/2addr v4, v2

    .line 96
    sub-int/2addr v4, v0

    .line 97
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcom/tencent/qqnt/doutu/d;

    .line 102
    .line 103
    iget-wide v3, v3, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 104
    .line 105
    iget-object v5, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->b:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    sub-int/2addr v6, v2

    .line 112
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lcom/tencent/qqnt/doutu/d;

    .line 117
    .line 118
    iget-wide v5, v5, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 119
    .line 120
    sub-long/2addr v5, v3

    .line 121
    iget-object v3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->f:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 122
    .line 123
    invoke-static {v3}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->b(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    cmp-long v3, v5, v3

    .line 128
    .line 129
    if-gez v3, :cond_1

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->b:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    sub-int/2addr v1, v2

    .line 138
    iput v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->e:I

    .line 139
    .line 140
    iget v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->c:I

    .line 141
    .line 142
    add-int/2addr v1, v0

    .line 143
    iput v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->c:I

    .line 144
    .line 145
    iput-boolean v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->d:Z

    .line 146
    .line 147
    iget-object v3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->f:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 148
    .line 149
    invoke-static {v3}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->f(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->f:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->g(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->b:Ljava/util/List;

    .line 160
    .line 161
    iget v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->e:I

    .line 162
    .line 163
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    move-object v6, v0

    .line 168
    check-cast v6, Lcom/tencent/qqnt/doutu/d;

    .line 169
    .line 170
    iget v7, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->c:I

    .line 171
    .line 172
    iget v8, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->e:I

    .line 173
    .line 174
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->recordComboStamp(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/doutu/d;II)V

    .line 175
    .line 176
    .line 177
    iput-boolean v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->a:Z

    .line 178
    .line 179
    return-object p0

    .line 180
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->b:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    sub-int/2addr v0, v2

    .line 187
    iput v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->e:I

    .line 188
    .line 189
    iput v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->c:I

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->f:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 192
    .line 193
    invoke-static {v0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->f(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object v3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->f:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 198
    .line 199
    invoke-static {v3}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->g(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v0, v1, v3}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->removeComboStamp(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iput-boolean v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->a:Z

    .line 207
    .line 208
    return-object p0

    .line 209
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->b:Ljava/util/List;

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    sub-int/2addr v0, v2

    .line 216
    iput v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->e:I

    .line 217
    .line 218
    iget-object v3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->f:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 219
    .line 220
    invoke-static {v3}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->f(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->f:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 225
    .line 226
    invoke-static {v0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->g(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->b:Ljava/util/List;

    .line 231
    .line 232
    iget v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->e:I

    .line 233
    .line 234
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    move-object v6, v0

    .line 239
    check-cast v6, Lcom/tencent/qqnt/doutu/d;

    .line 240
    .line 241
    iget v7, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->c:I

    .line 242
    .line 243
    iget v8, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->e:I

    .line 244
    .line 245
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->recordComboStamp(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/doutu/d;II)V

    .line 246
    .line 247
    .line 248
    iput-boolean v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->a:Z

    .line 249
    .line 250
    return-object p0

    .line 251
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->f:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 252
    .line 253
    invoke-static {v0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->d(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_5

    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->b:Ljava/util/List;

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    iget-object v3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->f:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 266
    .line 267
    invoke-static {v3}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->d(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-le v0, v3, :cond_5

    .line 272
    .line 273
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->b:Ljava/util/List;

    .line 274
    .line 275
    iget-object v3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->f:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 276
    .line 277
    invoke-static {v3}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->d(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    sub-int/2addr v3, v2

    .line 282
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Lcom/tencent/qqnt/doutu/d;

    .line 287
    .line 288
    iget-wide v3, v0, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 289
    .line 290
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->b:Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    sub-int/2addr v5, v2

    .line 297
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lcom/tencent/qqnt/doutu/d;

    .line 302
    .line 303
    iget-wide v5, v0, Lcom/tencent/qqnt/doutu/d;->a:J

    .line 304
    .line 305
    sub-long/2addr v5, v3

    .line 306
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->f:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 307
    .line 308
    invoke-static {v0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->b(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v3

    .line 312
    cmp-long v0, v5, v3

    .line 313
    .line 314
    if-gez v0, :cond_4

    .line 315
    .line 316
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->b:Ljava/util/List;

    .line 317
    .line 318
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    sub-int/2addr v0, v2

    .line 323
    iput v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->e:I

    .line 324
    .line 325
    iget v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->c:I

    .line 326
    .line 327
    iget-object v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->b:Ljava/util/List;

    .line 328
    .line 329
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    iget-object v3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->f:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 334
    .line 335
    invoke-static {v3}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->d(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    sub-int/2addr v1, v3

    .line 340
    add-int/2addr v0, v1

    .line 341
    iput v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->c:I

    .line 342
    .line 343
    iget-object v3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->f:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 344
    .line 345
    invoke-static {v3}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->f(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->f:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 350
    .line 351
    invoke-static {v0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->g(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->b:Ljava/util/List;

    .line 356
    .line 357
    iget v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->e:I

    .line 358
    .line 359
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    move-object v6, v0

    .line 364
    check-cast v6, Lcom/tencent/qqnt/doutu/d;

    .line 365
    .line 366
    iget v7, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->c:I

    .line 367
    .line 368
    iget v8, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->e:I

    .line 369
    .line 370
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->recordComboStamp(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/doutu/d;II)V

    .line 371
    .line 372
    .line 373
    iput-boolean v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->a:Z

    .line 374
    .line 375
    return-object p0

    .line 376
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->b:Ljava/util/List;

    .line 377
    .line 378
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    sub-int/2addr v0, v2

    .line 383
    iput v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->e:I

    .line 384
    .line 385
    iput v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->c:I

    .line 386
    .line 387
    iget-object v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->f:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 388
    .line 389
    invoke-static {v0}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->f(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    iget-object v3, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->f:Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;

    .line 394
    .line 395
    invoke-static {v3}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->g(Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v0, v1, v3}, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl;->removeComboStamp(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iput-boolean v2, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->a:Z

    .line 403
    .line 404
    return-object p0

    .line 405
    :cond_5
    iput-boolean v1, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->a:Z

    .line 406
    .line 407
    return-object p0
.end method

.method public c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->e:I

    .line 24
    .line 25
    return v0
.end method

.method e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public f()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqnt/doutu/api/impl/DoutuServiceImpl$c;->d:Z

    .line 24
    .line 25
    return v0
.end method
