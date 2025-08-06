.class public Lcom/tencent/av/ui/funchat/record/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static u:Lcom/tencent/av/ui/funchat/record/e;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/ui/funchat/record/e;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/tencent/av/ui/funchat/record/e;->b:I

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    iput v1, p0, Lcom/tencent/av/ui/funchat/record/e;->c:I

    .line 12
    .line 13
    const/16 v2, 0x7d0

    .line 14
    .line 15
    iput v2, p0, Lcom/tencent/av/ui/funchat/record/e;->d:I

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/av/ui/funchat/record/e;->e:I

    .line 18
    .line 19
    const/16 v1, 0x866

    .line 20
    .line 21
    iput v1, p0, Lcom/tencent/av/ui/funchat/record/e;->f:I

    .line 22
    .line 23
    const/16 v1, 0x2d0

    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/av/ui/funchat/record/e;->g:I

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/av/ui/funchat/record/e;->h:I

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    iput v1, p0, Lcom/tencent/av/ui/funchat/record/e;->i:I

    .line 31
    .line 32
    const v1, 0x1d4c0

    .line 33
    .line 34
    .line 35
    iput v1, p0, Lcom/tencent/av/ui/funchat/record/e;->j:I

    .line 36
    .line 37
    iput v0, p0, Lcom/tencent/av/ui/funchat/record/e;->k:I

    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/av/ui/funchat/record/e;->l:I

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput v1, p0, Lcom/tencent/av/ui/funchat/record/e;->m:I

    .line 43
    .line 44
    iput v1, p0, Lcom/tencent/av/ui/funchat/record/e;->n:I

    .line 45
    .line 46
    const/16 v2, 0x1388

    .line 47
    .line 48
    iput v2, p0, Lcom/tencent/av/ui/funchat/record/e;->o:I

    .line 49
    .line 50
    iput v1, p0, Lcom/tencent/av/ui/funchat/record/e;->p:I

    .line 51
    .line 52
    const/16 v1, 0x61a8

    .line 53
    .line 54
    iput v1, p0, Lcom/tencent/av/ui/funchat/record/e;->q:I

    .line 55
    .line 56
    iput v0, p0, Lcom/tencent/av/ui/funchat/record/e;->r:I

    .line 57
    .line 58
    return-void
.end method

.method public static a()Lcom/tencent/av/ui/funchat/record/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/av/ui/funchat/record/e;->u:Lcom/tencent/av/ui/funchat/record/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/ui/funchat/record/e;->b()Lcom/tencent/av/ui/funchat/record/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/tencent/av/ui/funchat/record/e;->u:Lcom/tencent/av/ui/funchat/record/e;

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/av/ui/funchat/record/e;->u:Lcom/tencent/av/ui/funchat/record/e;

    .line 12
    .line 13
    return-object v0
.end method

.method private static b()Lcom/tencent/av/ui/funchat/record/e;
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/av/ui/funchat/record/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/av/ui/funchat/record/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 13
    .line 14
    sget-object v2, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->qavDpc:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValueWithoutAccountManager(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/tencent/av/ui/funchat/record/e;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    const-string/jumbo v2, "\\|"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-static {v1, v2, v4}, Lcom/tencent/av/ui/funchat/record/e;->c([Ljava/lang/String;II)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iput v5, v0, Lcom/tencent/av/ui/funchat/record/e;->b:I

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    invoke-static {v1, v4, v5}, Lcom/tencent/av/ui/funchat/record/e;->c([Ljava/lang/String;II)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    iput v6, v0, Lcom/tencent/av/ui/funchat/record/e;->c:I

    .line 54
    .line 55
    const/16 v6, 0x7d0

    .line 56
    .line 57
    invoke-static {v1, v3, v6}, Lcom/tencent/av/ui/funchat/record/e;->c([Ljava/lang/String;II)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    iput v6, v0, Lcom/tencent/av/ui/funchat/record/e;->d:I

    .line 62
    .line 63
    const/4 v6, 0x3

    .line 64
    invoke-static {v1, v6, v5}, Lcom/tencent/av/ui/funchat/record/e;->c([Ljava/lang/String;II)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iput v6, v0, Lcom/tencent/av/ui/funchat/record/e;->e:I

    .line 69
    .line 70
    const/16 v6, 0x866

    .line 71
    .line 72
    invoke-static {v1, v5, v6}, Lcom/tencent/av/ui/funchat/record/e;->c([Ljava/lang/String;II)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    iput v5, v0, Lcom/tencent/av/ui/funchat/record/e;->f:I

    .line 77
    .line 78
    const/16 v5, 0x2d0

    .line 79
    .line 80
    const/4 v6, 0x5

    .line 81
    invoke-static {v1, v6, v5}, Lcom/tencent/av/ui/funchat/record/e;->c([Ljava/lang/String;II)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    iput v5, v0, Lcom/tencent/av/ui/funchat/record/e;->g:I

    .line 86
    .line 87
    const/4 v5, 0x6

    .line 88
    invoke-static {v1, v5, v4}, Lcom/tencent/av/ui/funchat/record/e;->c([Ljava/lang/String;II)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    iput v5, v0, Lcom/tencent/av/ui/funchat/record/e;->h:I

    .line 93
    .line 94
    const/4 v5, 0x7

    .line 95
    invoke-static {v1, v5, v6}, Lcom/tencent/av/ui/funchat/record/e;->c([Ljava/lang/String;II)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    iput v5, v0, Lcom/tencent/av/ui/funchat/record/e;->i:I

    .line 100
    .line 101
    const/16 v5, 0x8

    .line 102
    .line 103
    const v6, 0x1d4c0

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v5, v6}, Lcom/tencent/av/ui/funchat/record/e;->c([Ljava/lang/String;II)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    iput v5, v0, Lcom/tencent/av/ui/funchat/record/e;->j:I

    .line 111
    .line 112
    const/16 v5, 0x9

    .line 113
    .line 114
    invoke-static {v1, v5, v4}, Lcom/tencent/av/ui/funchat/record/e;->c([Ljava/lang/String;II)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    iput v5, v0, Lcom/tencent/av/ui/funchat/record/e;->k:I

    .line 119
    .line 120
    const/16 v5, 0xa

    .line 121
    .line 122
    invoke-static {v1, v5, v4}, Lcom/tencent/av/ui/funchat/record/e;->c([Ljava/lang/String;II)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    iput v5, v0, Lcom/tencent/av/ui/funchat/record/e;->l:I

    .line 127
    .line 128
    const/16 v5, 0xb

    .line 129
    .line 130
    invoke-static {v1, v5, v2}, Lcom/tencent/av/ui/funchat/record/e;->c([Ljava/lang/String;II)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    iput v5, v0, Lcom/tencent/av/ui/funchat/record/e;->m:I

    .line 135
    .line 136
    const/16 v5, 0xc

    .line 137
    .line 138
    invoke-static {v1, v5, v2}, Lcom/tencent/av/ui/funchat/record/e;->c([Ljava/lang/String;II)I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    iput v5, v0, Lcom/tencent/av/ui/funchat/record/e;->n:I

    .line 143
    .line 144
    const/16 v5, 0xd

    .line 145
    .line 146
    const/16 v6, 0x1388

    .line 147
    .line 148
    invoke-static {v1, v5, v6}, Lcom/tencent/av/ui/funchat/record/e;->c([Ljava/lang/String;II)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    iput v5, v0, Lcom/tencent/av/ui/funchat/record/e;->o:I

    .line 153
    .line 154
    const/16 v5, 0xe

    .line 155
    .line 156
    invoke-static {v1, v5, v2}, Lcom/tencent/av/ui/funchat/record/e;->c([Ljava/lang/String;II)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    iput v2, v0, Lcom/tencent/av/ui/funchat/record/e;->p:I

    .line 161
    .line 162
    const/16 v2, 0xf

    .line 163
    .line 164
    const/16 v5, 0x61a8

    .line 165
    .line 166
    invoke-static {v1, v2, v5}, Lcom/tencent/av/ui/funchat/record/e;->c([Ljava/lang/String;II)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    iput v2, v0, Lcom/tencent/av/ui/funchat/record/e;->q:I

    .line 171
    .line 172
    const/16 v2, 0x10

    .line 173
    .line 174
    invoke-static {v1, v2, v4}, Lcom/tencent/av/ui/funchat/record/e;->c([Ljava/lang/String;II)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    iput v1, v0, Lcom/tencent/av/ui/funchat/record/e;->r:I

    .line 179
    .line 180
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->m()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    iput v1, v0, Lcom/tencent/av/ui/funchat/record/e;->s:I

    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->l()J

    .line 187
    .line 188
    .line 189
    move-result-wide v1

    .line 190
    const-wide/16 v4, 0x3e8

    .line 191
    .line 192
    div-long/2addr v1, v4

    .line 193
    long-to-int v1, v1

    .line 194
    iput v1, v0, Lcom/tencent/av/ui/funchat/record/e;->t:I

    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_1

    .line 201
    .line 202
    new-instance v1, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, "init="

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const-string/jumbo v2, "QavRecordDpc"

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_1
    return-object v0
.end method

.method private static c([Ljava/lang/String;II)I
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    :try_start_0
    aget-object p0, p0, p1

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return p2
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, p0, Lcom/tencent/av/ui/funchat/record/e;->a:Ljava/lang/String;

    .line 11
    .line 12
    aput-object v3, v1, v2

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    aput-object v3, v1, v2

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x2

    .line 27
    aput-object v3, v1, v4

    .line 28
    .line 29
    const/16 v4, 0x7d0

    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x3

    .line 36
    aput-object v4, v1, v5

    .line 37
    .line 38
    aput-object v3, v1, v2

    .line 39
    .line 40
    const/16 v2, 0x866

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x5

    .line 47
    aput-object v2, v1, v3

    .line 48
    .line 49
    const/16 v2, 0x2d0

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x6

    .line 56
    aput-object v2, v1, v3

    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/av/ui/funchat/record/e;->b:I

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x7

    .line 65
    aput-object v2, v1, v3

    .line 66
    .line 67
    iget v2, p0, Lcom/tencent/av/ui/funchat/record/e;->c:I

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    aput-object v2, v1, v3

    .line 76
    .line 77
    iget v2, p0, Lcom/tencent/av/ui/funchat/record/e;->d:I

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/16 v3, 0x9

    .line 84
    .line 85
    aput-object v2, v1, v3

    .line 86
    .line 87
    iget v2, p0, Lcom/tencent/av/ui/funchat/record/e;->e:I

    .line 88
    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/16 v3, 0xa

    .line 94
    .line 95
    aput-object v2, v1, v3

    .line 96
    .line 97
    iget v2, p0, Lcom/tencent/av/ui/funchat/record/e;->f:I

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/16 v3, 0xb

    .line 104
    .line 105
    aput-object v2, v1, v3

    .line 106
    .line 107
    iget v2, p0, Lcom/tencent/av/ui/funchat/record/e;->g:I

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const/16 v3, 0xc

    .line 114
    .line 115
    aput-object v2, v1, v3

    .line 116
    .line 117
    iget v2, p0, Lcom/tencent/av/ui/funchat/record/e;->h:I

    .line 118
    .line 119
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const/16 v3, 0xd

    .line 124
    .line 125
    aput-object v2, v1, v3

    .line 126
    .line 127
    iget v2, p0, Lcom/tencent/av/ui/funchat/record/e;->i:I

    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/16 v3, 0xe

    .line 134
    .line 135
    aput-object v2, v1, v3

    .line 136
    .line 137
    iget v2, p0, Lcom/tencent/av/ui/funchat/record/e;->j:I

    .line 138
    .line 139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/16 v3, 0xf

    .line 144
    .line 145
    aput-object v2, v1, v3

    .line 146
    .line 147
    iget v2, p0, Lcom/tencent/av/ui/funchat/record/e;->l:I

    .line 148
    .line 149
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const/16 v3, 0x10

    .line 154
    .line 155
    aput-object v2, v1, v3

    .line 156
    .line 157
    iget v2, p0, Lcom/tencent/av/ui/funchat/record/e;->m:I

    .line 158
    .line 159
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/16 v3, 0x11

    .line 164
    .line 165
    aput-object v2, v1, v3

    .line 166
    .line 167
    iget v2, p0, Lcom/tencent/av/ui/funchat/record/e;->n:I

    .line 168
    .line 169
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const/16 v3, 0x12

    .line 174
    .line 175
    aput-object v2, v1, v3

    .line 176
    .line 177
    iget v2, p0, Lcom/tencent/av/ui/funchat/record/e;->o:I

    .line 178
    .line 179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const/16 v3, 0x13

    .line 184
    .line 185
    aput-object v2, v1, v3

    .line 186
    .line 187
    iget v2, p0, Lcom/tencent/av/ui/funchat/record/e;->p:I

    .line 188
    .line 189
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const/16 v3, 0x14

    .line 194
    .line 195
    aput-object v2, v1, v3

    .line 196
    .line 197
    iget v2, p0, Lcom/tencent/av/ui/funchat/record/e;->q:I

    .line 198
    .line 199
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const/16 v3, 0x15

    .line 204
    .line 205
    aput-object v2, v1, v3

    .line 206
    .line 207
    iget v2, p0, Lcom/tencent/av/ui/funchat/record/e;->r:I

    .line 208
    .line 209
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const/16 v3, 0x16

    .line 214
    .line 215
    aput-object v2, v1, v3

    .line 216
    .line 217
    iget v2, p0, Lcom/tencent/av/ui/funchat/record/e;->s:I

    .line 218
    .line 219
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const/16 v3, 0x17

    .line 224
    .line 225
    aput-object v2, v1, v3

    .line 226
    .line 227
    iget v2, p0, Lcom/tencent/av/ui/funchat/record/e;->t:I

    .line 228
    .line 229
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const/16 v3, 0x18

    .line 234
    .line 235
    aput-object v2, v1, v3

    .line 236
    .line 237
    const-string/jumbo v2, "QavRecordDpc:dpc=%s, default=%d|%d|%d|%d|%d|%d, value=%d|%d|%d|%d|%d|%d|%d|%d|%d|%d|%d|%d|%d|%s|%s|%s, system=%d|%d"

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0
.end method
