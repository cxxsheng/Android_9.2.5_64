.class public Lcom/tencent/mobileqq/search/c;
.super Lcom/tencent/mobileqq/search/j;
.source "P"


# instance fields
.field private f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

.field private g0:Ljava/lang/String;

.field public h0:Ljava/lang/String;

.field public i0:Ljava/lang/String;

.field public j0:Ljava/lang/String;

.field public k0:Ljava/lang/String;

.field private l0:I

.field private m0:Ljava/lang/String;

.field private n0:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;Ljava/lang/String;JJ)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 5
    .line 6
    iput-wide p7, p0, Lcom/tencent/mobileqq/search/j;->d:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/search/c;->g0:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/mobileqq/search/c;->n0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    invoke-virtual {p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getRemark()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x2

    .line 17
    const/4 p3, 0x1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getRemark()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getRemark()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/search/c;->h0:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getRemark()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/search/c;->i0:Ljava/lang/String;

    .line 63
    .line 64
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getNick()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getNick()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getNick()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/tencent/mobileqq/search/c;->j0:Ljava/lang/String;

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getNick()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/tencent/mobileqq/search/c;->k0:Ljava/lang/String;

    .line 115
    .line 116
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/j;->i()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getAlias()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getAlias()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getUin()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getRemark()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getNick()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getAlias()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v4, p0, Lcom/tencent/mobileqq/search/c;->l0:I

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const-string/jumbo v6, "%s"

    .line 29
    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    if-eqz v4, :cond_7

    .line 33
    .line 34
    if-eq v4, v7, :cond_5

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    if-eq v4, v3, :cond_4

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    if-eq v4, v3, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_0
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    :cond_1
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    :cond_2
    new-array v0, v7, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/c;->l()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    aput-object v1, v0, v5

    .line 68
    .line 69
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v2, p0, Lcom/tencent/mobileqq/search/c;->m0:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move-object v0, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    if-eqz v1, :cond_c

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_c

    .line 85
    .line 86
    new-array v2, v7, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v0, v2, v5

    .line 89
    .line 90
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v1, p0, Lcom/tencent/mobileqq/search/c;->m0:Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    if-eqz v0, :cond_6

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    new-array v2, v7, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object v0, v2, v5

    .line 108
    .line 109
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v1, p0, Lcom/tencent/mobileqq/search/c;->m0:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    new-array v0, v7, [Ljava/lang/Object;

    .line 117
    .line 118
    aput-object v1, v0, v5

    .line 119
    .line 120
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/c;->n()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, p0, Lcom/tencent/mobileqq/search/c;->m0:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_7
    if-eqz v1, :cond_8

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_9

    .line 138
    .line 139
    :cond_8
    if-eqz v0, :cond_b

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_b

    .line 146
    .line 147
    :cond_9
    new-array v2, v7, [Ljava/lang/Object;

    .line 148
    .line 149
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_a

    .line 154
    .line 155
    move-object v0, v1

    .line 156
    :cond_a
    aput-object v0, v2, v5

    .line 157
    .line 158
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/c;->n()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, p0, Lcom/tencent/mobileqq/search/c;->m0:Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_b
    move-object v0, v3

    .line 170
    :cond_c
    :goto_0
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public h()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 2
    .line 3
    return-object v0
.end method

.method protected j()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/c;->n0:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->getLastMessage(Ljava/lang/String;I)Lcom/tencent/imcore/message/Message;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-wide v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_0
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    return-wide v0
.end method

.method public l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getRemark()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getRemark()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getNick()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getNick()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getAlias()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getAlias()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getUin()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    return-object v0
.end method

.method public m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/c;->l0:I

    .line 2
    .line 3
    return v0
.end method

.method public match(Ljava/lang/String;)V
    .locals 18
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getRemark()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getRemark()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    iget-object v3, v0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getNick()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget-object v3, v0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getNick()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v3, v2

    .line 44
    :goto_1
    iget-object v4, v0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getUin()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    iget-object v4, v0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object v4, v2

    .line 60
    :goto_2
    iget-object v5, v0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 61
    .line 62
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getAlias()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    iget-object v2, v0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getAlias()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_3
    iget-object v5, v0, Lcom/tencent/mobileqq/search/c;->h0:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v6, v0, Lcom/tencent/mobileqq/search/c;->i0:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v7, v0, Lcom/tencent/mobileqq/search/c;->j0:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v8, v0, Lcom/tencent/mobileqq/search/c;->k0:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const-wide/high16 v10, -0x8000000000000000L

    .line 87
    .line 88
    iput-wide v10, v0, Lcom/tencent/mobileqq/search/j;->c:J

    .line 89
    .line 90
    const/4 v12, -0x1

    .line 91
    const-wide/16 v13, 0x0

    .line 92
    .line 93
    if-eqz v1, :cond_f

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    if-eqz v15, :cond_f

    .line 100
    .line 101
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    if-nez v15, :cond_d

    .line 106
    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    if-nez v15, :cond_d

    .line 114
    .line 115
    :cond_4
    if-eqz v6, :cond_5

    .line 116
    .line 117
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-eqz v15, :cond_5

    .line 122
    .line 123
    goto :goto_9

    .line 124
    :cond_5
    invoke-virtual {v1, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    if-eqz v5, :cond_6

    .line 129
    .line 130
    invoke-virtual {v5, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    move/from16 v16, v12

    .line 136
    .line 137
    :goto_3
    if-eqz v6, :cond_7

    .line 138
    .line 139
    invoke-virtual {v6, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    goto :goto_4

    .line 144
    :cond_7
    move v6, v12

    .line 145
    :goto_4
    if-gez v15, :cond_9

    .line 146
    .line 147
    if-gez v16, :cond_9

    .line 148
    .line 149
    if-ltz v6, :cond_8

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_8
    move-wide v5, v10

    .line 153
    goto :goto_c

    .line 154
    :cond_9
    :goto_5
    if-eqz v15, :cond_b

    .line 155
    .line 156
    if-eqz v16, :cond_b

    .line 157
    .line 158
    if-nez v6, :cond_a

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_a
    sget-wide v16, Lcom/tencent/mobileqq/search/j;->E:J

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_b
    :goto_6
    sget-wide v16, Lcom/tencent/mobileqq/search/j;->C:J

    .line 165
    .line 166
    :goto_7
    if-gez v15, :cond_c

    .line 167
    .line 168
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_c

    .line 173
    .line 174
    sget-wide v5, Lcom/tencent/mobileqq/search/j;->x:J

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_c
    sget-wide v5, Lcom/tencent/mobileqq/search/j;->w:J

    .line 178
    .line 179
    :goto_8
    add-long v16, v16, v5

    .line 180
    .line 181
    add-long v16, v16, v13

    .line 182
    .line 183
    goto :goto_b

    .line 184
    :cond_d
    :goto_9
    sget-wide v15, Lcom/tencent/mobileqq/search/j;->z:J

    .line 185
    .line 186
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-nez v6, :cond_e

    .line 191
    .line 192
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_e

    .line 197
    .line 198
    sget-wide v5, Lcom/tencent/mobileqq/search/j;->x:J

    .line 199
    .line 200
    goto :goto_a

    .line 201
    :cond_e
    sget-wide v5, Lcom/tencent/mobileqq/search/j;->w:J

    .line 202
    .line 203
    :goto_a
    add-long/2addr v15, v5

    .line 204
    add-long v16, v15, v13

    .line 205
    .line 206
    :goto_b
    move-wide/from16 v5, v16

    .line 207
    .line 208
    :goto_c
    iget-wide v10, v0, Lcom/tencent/mobileqq/search/j;->c:J

    .line 209
    .line 210
    cmp-long v1, v10, v5

    .line 211
    .line 212
    if-gez v1, :cond_10

    .line 213
    .line 214
    iput-wide v5, v0, Lcom/tencent/mobileqq/search/j;->c:J

    .line 215
    .line 216
    const/4 v1, 0x2

    .line 217
    iput v1, v0, Lcom/tencent/mobileqq/search/c;->l0:I

    .line 218
    .line 219
    goto :goto_d

    .line 220
    :cond_f
    const-wide/high16 v5, -0x8000000000000000L

    .line 221
    .line 222
    :cond_10
    :goto_d
    const/4 v1, 0x1

    .line 223
    if-eqz v3, :cond_1c

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    if-eqz v10, :cond_1c

    .line 230
    .line 231
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-nez v10, :cond_19

    .line 236
    .line 237
    if-eqz v7, :cond_11

    .line 238
    .line 239
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    if-nez v10, :cond_19

    .line 244
    .line 245
    :cond_11
    if-eqz v8, :cond_12

    .line 246
    .line 247
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    if-eqz v10, :cond_12

    .line 252
    .line 253
    goto :goto_12

    .line 254
    :cond_12
    invoke-virtual {v3, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    if-eqz v7, :cond_13

    .line 259
    .line 260
    invoke-virtual {v7, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    goto :goto_e

    .line 265
    :cond_13
    move v11, v12

    .line 266
    :goto_e
    if-eqz v8, :cond_14

    .line 267
    .line 268
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    :cond_14
    if-gez v10, :cond_15

    .line 273
    .line 274
    if-gez v11, :cond_15

    .line 275
    .line 276
    if-ltz v12, :cond_1b

    .line 277
    .line 278
    :cond_15
    if-eqz v10, :cond_17

    .line 279
    .line 280
    if-eqz v11, :cond_17

    .line 281
    .line 282
    if-nez v12, :cond_16

    .line 283
    .line 284
    goto :goto_f

    .line 285
    :cond_16
    sget-wide v5, Lcom/tencent/mobileqq/search/j;->E:J

    .line 286
    .line 287
    goto :goto_10

    .line 288
    :cond_17
    :goto_f
    sget-wide v5, Lcom/tencent/mobileqq/search/j;->C:J

    .line 289
    .line 290
    :goto_10
    if-gez v10, :cond_18

    .line 291
    .line 292
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-nez v3, :cond_18

    .line 297
    .line 298
    sget-wide v7, Lcom/tencent/mobileqq/search/j;->x:J

    .line 299
    .line 300
    goto :goto_11

    .line 301
    :cond_18
    sget-wide v7, Lcom/tencent/mobileqq/search/j;->w:J

    .line 302
    .line 303
    :goto_11
    add-long/2addr v5, v7

    .line 304
    iget-object v3, v0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 305
    .line 306
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getRemark()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    goto :goto_14

    .line 315
    :cond_19
    :goto_12
    sget-wide v5, Lcom/tencent/mobileqq/search/j;->z:J

    .line 316
    .line 317
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    if-nez v8, :cond_1a

    .line 322
    .line 323
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    if-nez v3, :cond_1a

    .line 328
    .line 329
    sget-wide v7, Lcom/tencent/mobileqq/search/j;->x:J

    .line 330
    .line 331
    goto :goto_13

    .line 332
    :cond_1a
    sget-wide v7, Lcom/tencent/mobileqq/search/j;->w:J

    .line 333
    .line 334
    :goto_13
    add-long/2addr v5, v7

    .line 335
    iget-object v3, v0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 336
    .line 337
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getRemark()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    :goto_14
    add-long/2addr v5, v13

    .line 346
    :cond_1b
    iget-wide v7, v0, Lcom/tencent/mobileqq/search/j;->c:J

    .line 347
    .line 348
    cmp-long v3, v7, v5

    .line 349
    .line 350
    if-gez v3, :cond_1c

    .line 351
    .line 352
    iput-wide v5, v0, Lcom/tencent/mobileqq/search/j;->c:J

    .line 353
    .line 354
    iput v1, v0, Lcom/tencent/mobileqq/search/c;->l0:I

    .line 355
    .line 356
    :cond_1c
    if-eqz v2, :cond_20

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_20

    .line 363
    .line 364
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-eqz v3, :cond_1e

    .line 369
    .line 370
    sget-wide v2, Lcom/tencent/mobileqq/search/j;->z:J

    .line 371
    .line 372
    sget-wide v5, Lcom/tencent/mobileqq/search/j;->w:J

    .line 373
    .line 374
    add-long/2addr v2, v5

    .line 375
    iget-object v5, v0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 376
    .line 377
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getRemark()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-eqz v5, :cond_1d

    .line 386
    .line 387
    iget-object v5, v0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 388
    .line 389
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getNick()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    :cond_1d
    :goto_15
    add-long v5, v2, v13

    .line 398
    .line 399
    goto :goto_16

    .line 400
    :cond_1e
    invoke-virtual {v2, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    if-ltz v2, :cond_1f

    .line 405
    .line 406
    sget-wide v2, Lcom/tencent/mobileqq/search/j;->E:J

    .line 407
    .line 408
    sget-wide v5, Lcom/tencent/mobileqq/search/j;->w:J

    .line 409
    .line 410
    add-long/2addr v2, v5

    .line 411
    iget-object v5, v0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 412
    .line 413
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getRemark()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_1d

    .line 422
    .line 423
    iget-object v5, v0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 424
    .line 425
    invoke-virtual {v5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getNick()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    goto :goto_15

    .line 434
    :cond_1f
    :goto_16
    iget-wide v2, v0, Lcom/tencent/mobileqq/search/j;->c:J

    .line 435
    .line 436
    cmp-long v2, v2, v5

    .line 437
    .line 438
    if-gez v2, :cond_20

    .line 439
    .line 440
    iput-wide v5, v0, Lcom/tencent/mobileqq/search/j;->c:J

    .line 441
    .line 442
    const/4 v2, 0x3

    .line 443
    iput v2, v0, Lcom/tencent/mobileqq/search/c;->l0:I

    .line 444
    .line 445
    :cond_20
    iget-object v2, v0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 446
    .line 447
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getCSpecialFlag()Ljava/lang/Byte;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v2}, Ljava/lang/Byte;->byteValue()B

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eq v1, v2, :cond_25

    .line 456
    .line 457
    if-eqz v4, :cond_24

    .line 458
    .line 459
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_22

    .line 464
    .line 465
    sget-wide v1, Lcom/tencent/mobileqq/search/j;->z:J

    .line 466
    .line 467
    sget-wide v3, Lcom/tencent/mobileqq/search/j;->w:J

    .line 468
    .line 469
    add-long/2addr v1, v3

    .line 470
    iget-object v3, v0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 471
    .line 472
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getRemark()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-eqz v3, :cond_21

    .line 481
    .line 482
    iget-object v3, v0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 483
    .line 484
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getNick()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    :cond_21
    :goto_17
    add-long v5, v1, v13

    .line 493
    .line 494
    goto :goto_19

    .line 495
    :cond_22
    invoke-virtual {v4, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-ltz v1, :cond_24

    .line 500
    .line 501
    if-nez v1, :cond_23

    .line 502
    .line 503
    sget-wide v1, Lcom/tencent/mobileqq/search/j;->C:J

    .line 504
    .line 505
    goto :goto_18

    .line 506
    :cond_23
    sget-wide v1, Lcom/tencent/mobileqq/search/j;->E:J

    .line 507
    .line 508
    :goto_18
    sget-wide v3, Lcom/tencent/mobileqq/search/j;->w:J

    .line 509
    .line 510
    add-long/2addr v1, v3

    .line 511
    iget-object v3, v0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 512
    .line 513
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getRemark()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-eqz v3, :cond_21

    .line 522
    .line 523
    iget-object v3, v0, Lcom/tencent/mobileqq/search/c;->f0:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;

    .line 524
    .line 525
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/c;->getNick()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    goto :goto_17

    .line 534
    :cond_24
    :goto_19
    iget-wide v1, v0, Lcom/tencent/mobileqq/search/j;->c:J

    .line 535
    .line 536
    cmp-long v1, v1, v5

    .line 537
    .line 538
    if-gez v1, :cond_25

    .line 539
    .line 540
    iput-wide v5, v0, Lcom/tencent/mobileqq/search/j;->c:J

    .line 541
    .line 542
    const/4 v1, 0x0

    .line 543
    iput v1, v0, Lcom/tencent/mobileqq/search/c;->l0:I

    .line 544
    .line 545
    :cond_25
    iget-wide v1, v0, Lcom/tencent/mobileqq/search/j;->c:J

    .line 546
    .line 547
    const-wide/high16 v3, -0x8000000000000000L

    .line 548
    .line 549
    cmp-long v3, v1, v3

    .line 550
    .line 551
    if-eqz v3, :cond_26

    .line 552
    .line 553
    iget-wide v3, v0, Lcom/tencent/mobileqq/search/j;->d:J

    .line 554
    .line 555
    add-long/2addr v1, v3

    .line 556
    iput-wide v1, v0, Lcom/tencent/mobileqq/search/j;->c:J

    .line 557
    .line 558
    :cond_26
    return-void
.end method
