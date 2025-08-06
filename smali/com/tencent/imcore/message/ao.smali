.class public Lcom/tencent/imcore/message/ao;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:[I

.field public static final b:[I

.field public static final c:[Ljava/lang/String;

.field public static final d:[I

.field public static final e:[I

.field public static final f:[Ljava/lang/String;

.field public static final g:[I

.field public static final h:[I

.field public static final i:[I

.field public static final j:[I

.field public static final k:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0x93bf

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/imcore/message/ao;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/16 v0, 0xd

    .line 24
    .line 25
    new-array v0, v0, [I

    .line 26
    .line 27
    fill-array-data v0, :array_0

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/imcore/message/ao;->a:[I

    .line 31
    .line 32
    const/16 v0, 0x3f

    .line 33
    .line 34
    new-array v0, v0, [I

    .line 35
    .line 36
    fill-array-data v0, :array_1

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/imcore/message/ao;->b:[I

    .line 40
    .line 41
    const/16 v0, 0x8

    .line 42
    .line 43
    new-array v0, v0, [Ljava/lang/String;

    .line 44
    .line 45
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    aput-object v2, v0, v3

    .line 49
    .line 50
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SAME_STATE_BOX_UIN:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    aput-object v2, v0, v4

    .line 54
    .line 55
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->DATE_UIN:Ljava/lang/String;

    .line 56
    .line 57
    aput-object v2, v0, v1

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->LBS_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 61
    .line 62
    aput-object v2, v0, v1

    .line 63
    .line 64
    const/4 v1, 0x4

    .line 65
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->DATE_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 66
    .line 67
    aput-object v2, v0, v1

    .line 68
    .line 69
    const/4 v1, 0x5

    .line 70
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->RECOMMEND_CONTACT_UIN:Ljava/lang/String;

    .line 71
    .line 72
    aput-object v2, v0, v1

    .line 73
    .line 74
    const/4 v1, 0x6

    .line 75
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 76
    .line 77
    aput-object v2, v0, v1

    .line 78
    .line 79
    const/4 v1, 0x7

    .line 80
    sget-object v2, Lcom/tencent/mobileqq/app/AppConstants;->CONFESS_UIN:Ljava/lang/String;

    .line 81
    .line 82
    aput-object v2, v0, v1

    .line 83
    .line 84
    sput-object v0, Lcom/tencent/imcore/message/ao;->c:[Ljava/lang/String;

    .line 85
    .line 86
    const/16 v0, 0x1f

    .line 87
    .line 88
    new-array v0, v0, [I

    .line 89
    .line 90
    fill-array-data v0, :array_2

    .line 91
    .line 92
    .line 93
    sput-object v0, Lcom/tencent/imcore/message/ao;->d:[I

    .line 94
    .line 95
    const/16 v0, 0x52

    .line 96
    .line 97
    new-array v0, v0, [I

    .line 98
    .line 99
    fill-array-data v0, :array_3

    .line 100
    .line 101
    .line 102
    sput-object v0, Lcom/tencent/imcore/message/ao;->e:[I

    .line 103
    .line 104
    new-array v0, v4, [Ljava/lang/String;

    .line 105
    .line 106
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->KANDIAN_MERGE_UIN:Ljava/lang/String;

    .line 107
    .line 108
    aput-object v1, v0, v3

    .line 109
    .line 110
    sput-object v0, Lcom/tencent/imcore/message/ao;->f:[Ljava/lang/String;

    .line 111
    .line 112
    const/16 v0, 0x2e

    .line 113
    .line 114
    new-array v0, v0, [I

    .line 115
    .line 116
    fill-array-data v0, :array_4

    .line 117
    .line 118
    .line 119
    sput-object v0, Lcom/tencent/imcore/message/ao;->g:[I

    .line 120
    .line 121
    const/16 v0, 0x10

    .line 122
    .line 123
    new-array v0, v0, [I

    .line 124
    .line 125
    fill-array-data v0, :array_5

    .line 126
    .line 127
    .line 128
    sput-object v0, Lcom/tencent/imcore/message/ao;->h:[I

    .line 129
    .line 130
    new-array v0, v3, [I

    .line 131
    .line 132
    sput-object v0, Lcom/tencent/imcore/message/ao;->i:[I

    .line 133
    .line 134
    new-array v0, v3, [I

    .line 135
    .line 136
    sput-object v0, Lcom/tencent/imcore/message/ao;->j:[I

    .line 137
    .line 138
    new-array v0, v4, [I

    .line 139
    .line 140
    const/16 v1, 0x3f0

    .line 141
    .line 142
    aput v1, v0, v3

    .line 143
    .line 144
    sput-object v0, Lcom/tencent/imcore/message/ao;->k:[I

    .line 145
    .line 146
    return-void

    .line 147
    :array_0
    .array-data 4
        0x1
        0xbb8
        0x3ee
        0x1b58
        0x251d
        0x2715
        0x409
        0x40a
        0x40c
        0x271e
        0x1775
        0x1770
        0x1773
    .end array-data

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    :array_1
    .array-data 4
        -0x7d6
        -0x40a
        -0x412
        -0x7df
        -0x80d
        -0xfa2
        -0xfa3
        -0xfa4
        -0x3e9
        -0x417
        -0x3f5
        -0x7ee
        -0x3fb
        -0x3fa
        -0x7dc
        -0x3f6
        -0x3ec
        -0x3f8
        -0x3f9
        -0x41a
        -0x7e5
        -0xbc3
        -0xfb4
        -0xbc1
        -0xbc2
        -0x411
        -0x413
        -0x414
        -0x415
        -0x1388
        -0x1389
        -0x400
        -0x404
        0x3fa
        0x7e8
        -0x7fa
        -0x3f4
        -0x416
        -0x7eb
        -0x7ed
        -0x7fb
        -0xfb5
        -0xfb6
        -0x801
        -0x139d
        -0x139f
        -0x811
        -0x80c
        -0x80e
        -0xfb7
        -0xfb8
        -0xfb9
        -0xfba
        -0xfbb
        -0x1b5f
        -0x81d
        -0x1b62
        -0x1b61
        -0x1b63
        -0x1b64
        -0x1b65
        -0x1b67
        -0x1b68
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3e8
        0x3ec
        0x3fc
        0x3ee
        0x3e9
        0x2712
        0x2714
        0x3f1
        0x3eb
        0x3ed
        0x3f0
        0x3ff
        0x3fd
        0x3fe
        0x400
        0x401
        0x3f2
        0x1ce8
        0x414
        0x415
        0x416
        0x408
        0x409
        0x40a
        0x40c
        0x40e
        0x2717
        0x2718
        0x271a
        0x271b
    .end array-data

    :array_3
    .array-data 4
        -0x3ec
        -0x3e9
        -0x3ea
        -0x7dc
        -0x7d6
        -0xfa1
        0xc1
        0x2de
        0xe6
        -0xfa2
        -0xfa3
        -0xfa4
        -0x7df
        -0x3f6
        -0x80d
        -0xfa8
        -0xfa9
        -0xfac
        -0x7e5
        -0x7e2
        -0x410
        -0x40f
        -0xfa5
        -0xbc1
        -0xfb4
        -0xbc2
        -0xbc3
        -0x7e3
        -0x1b5e
        -0x411
        -0x413
        -0x414
        -0x415
        -0x1388
        -0x138e
        -0x3f9
        0x3fa
        -0x412
        0x7e8
        -0x402
        -0x403
        -0x404
        -0x138d
        -0x416
        -0x7eb
        -0x7f5
        -0xbc5
        -0xbc6
        -0xbc7
        -0x138f
        -0x7ee
        -0xfb5
        -0xfb6
        -0x1393
        -0x3f5
        -0x139c
        -0x139e
        -0x139f
        -0x80c
        -0x80e
        -0x7e7
        -0x811
        -0x810
        -0xbc8
        -0x80f
        -0x13b1
        -0x819
        -0x1b5f
        -0xfb8
        -0xfba
        -0xfbb
        -0x81d
        -0x1b62
        -0x1b61
        -0x1b63
        -0x1b64
        -0x1b65
        -0x1b67
        -0x1b68
        -0x40a
        -0x81a
        -0x1bb3
    .end array-data

    :array_4
    .array-data 4
        -0x40a
        -0x412
        -0x7df
        -0x80d
        -0x7d3
        -0x7d4
        -0x7d9
        -0x3e9
        -0x81c
        -0x7dc
        -0x3f5
        -0x7ee
        -0x3fb
        -0x3fa
        -0x3f6
        -0x413
        -0x415
        -0x1388
        -0x1389
        -0x400
        -0x404
        0x7e8
        -0x7fa
        -0x138d
        -0x416
        -0x7eb
        -0x7f5
        -0x138e
        -0xfab
        -0xfac
        -0x7ed
        -0x7f2
        -0x7f1
        -0x7f9
        -0x80c
        -0x80e
        -0x811
        -0x80f
        -0x812
        -0xbc8
        -0x1b5f
        -0x1b62
        -0x1b61
        -0x1b63
        -0x1b64
        -0x1b67
    .end array-data

    :array_5
    .array-data 4
        -0xfa4
        -0xfa3
        -0xfa9
        -0xfb4
        -0xbc2
        -0xbc3
        -0x414
        -0x138d
        -0xfb5
        -0xfb6
        -0x1393
        -0xbc6
        -0x810
        -0x1b5d
        -0x139e
        -0x1b65
    .end array-data
.end method

.method public static A(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->MSG_BOX_MYMOMMENT_UIN:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static B(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "one_way"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    return v1
.end method

.method public static C(I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ao;->g:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget v4, v0, v3

    .line 9
    .line 10
    if-ne v4, p0, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static D(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->isLongMsg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isLongMsg()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 14
    .line 15
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 20
    .line 21
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 36
    .line 37
    iget-wide p0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 38
    .line 39
    sub-long/2addr v0, p0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    const-wide/16 v0, 0x1e0

    .line 45
    .line 46
    cmp-long p0, p0, v0

    .line 47
    .line 48
    if-gtz p0, :cond_0

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p0, 0x0

    .line 53
    :goto_0
    return p0
.end method

.method public static E(Ljava/lang/String;Ljava/lang/String;II)Z
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/tencent/imcore/message/ao;->p(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p3}, Lcom/tencent/imcore/message/ao;->p(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    if-ne p2, p3, :cond_1

    .line 19
    .line 20
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    :goto_0
    return p0
.end method

.method public static F(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->LBS_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATE_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    :cond_1
    const/4 v1, 0x1

    .line 26
    :cond_2
    return v1
.end method

.method public static G(I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ao;->i:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    array-length v1, v0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_2

    .line 11
    .line 12
    aget v4, v0, v3

    .line 13
    .line 14
    if-ne v4, p0, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    return v2
.end method

.method public static H(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x3e9

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x2712

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method public static I(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ao;->c:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v2
.end method

.method public static a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/persistence/Entity;->getId()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    cmp-long v4, v4, v6

    .line 52
    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    iget-wide v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 56
    .line 57
    iget-wide v6, v3, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 58
    .line 59
    cmp-long v4, v4, v6

    .line 60
    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    iget v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 64
    .line 65
    iget v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 66
    .line 67
    if-ne v4, v5, :cond_2

    .line 68
    .line 69
    iget-wide v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 70
    .line 71
    iget-wide v6, v3, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 72
    .line 73
    cmp-long v4, v4, v6

    .line 74
    .line 75
    if-nez v4, :cond_2

    .line 76
    .line 77
    iget-wide v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 78
    .line 79
    iget-wide v6, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 80
    .line 81
    cmp-long v4, v4, v6

    .line 82
    .line 83
    if-nez v4, :cond_2

    .line 84
    .line 85
    iget v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 86
    .line 87
    iget v5, v3, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgIndex:I

    .line 88
    .line 89
    if-ne v4, v5, :cond_2

    .line 90
    .line 91
    iget v4, v1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 92
    .line 93
    iget v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 94
    .line 95
    if-ne v4, v3, :cond_2

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    const/4 v2, 0x0

    .line 100
    :goto_1
    if-nez v2, :cond_1

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    return-object v0

    .line 107
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 108
    return-object p0
.end method

.method public static b(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 21
    .line 22
    iget v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/imcore/message/ao;->s(I)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iget v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 31
    .line 32
    const/16 v3, 0xbb8

    .line 33
    .line 34
    if-eq v2, v3, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    :cond_1
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 40
    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v2, v2, v4

    .line 44
    .line 45
    if-gtz v2, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return-object v0
.end method

.method public static c(I)I
    .locals 2

    .line 1
    const/16 v0, 0x3e9

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2712

    .line 6
    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x3f1

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x3f2

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/16 v0, 0x414

    .line 18
    .line 19
    if-eq p0, v0, :cond_0

    .line 20
    .line 21
    const/16 v1, 0x415

    .line 22
    .line 23
    if-eq p0, v1, :cond_0

    .line 24
    .line 25
    packed-switch p0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    return p0

    .line 29
    :pswitch_0
    const/16 p0, 0x408

    .line 30
    .line 31
    return p0

    .line 32
    :cond_0
    return v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x408
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    const/16 v1, 0x408

    .line 4
    .line 5
    const/16 v2, 0x40a

    .line 6
    .line 7
    const/16 v3, 0x409

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSelfConfessor()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v2, v3

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->getConfessTopicId()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-static {v0, v2, p0}, Lcom/tencent/imcore/message/ao;->e(Ljava/lang/String;II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    if-eq v0, v3, :cond_3

    .line 30
    .line 31
    if-ne v0, v2, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->getConfessTopicId()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {v1, v0, p0}, Lcom/tencent/imcore/message/ao;->e(Ljava/lang/String;II)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static e(Ljava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p0, "&"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static f(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->p(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, "&"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    if-nez p0, :cond_1

    .line 30
    .line 31
    const-string/jumbo p0, "0"

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object p0
.end method

.method public static g(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgId:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "&"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static h()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/imcore/message/ao;->b:[I

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    mul-int/lit8 v1, v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "not in ("

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    sget-object v2, Lcom/tencent/imcore/message/ao;->b:[I

    .line 19
    .line 20
    array-length v3, v2

    .line 21
    if-ge v1, v3, :cond_1

    .line 22
    .line 23
    aget v3, v2, v1

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    array-length v2, v2

    .line 29
    add-int/lit8 v2, v2, -0x1

    .line 30
    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    const-string/jumbo v2, ")"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const-string/jumbo v2, ","

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method public static i()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/imcore/message/ao;->g:[I

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    mul-int/lit8 v1, v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "not in ("

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    sget-object v2, Lcom/tencent/imcore/message/ao;->g:[I

    .line 19
    .line 20
    array-length v3, v2

    .line 21
    if-ge v1, v3, :cond_1

    .line 22
    .line 23
    aget v3, v2, v1

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    array-length v2, v2

    .line 29
    add-int/lit8 v2, v2, -0x1

    .line 30
    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    const-string/jumbo v2, ")"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const-string/jumbo v2, ","

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method public static j()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ao;->j:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    array-length v0, v0

    .line 11
    mul-int/lit8 v0, v0, 0x8

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "not in ("

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    sget-object v2, Lcom/tencent/imcore/message/ao;->j:[I

    .line 24
    .line 25
    array-length v3, v2

    .line 26
    if-ge v0, v3, :cond_2

    .line 27
    .line 28
    aget v3, v2, v0

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    array-length v2, v2

    .line 34
    add-int/lit8 v2, v2, -0x1

    .line 35
    .line 36
    if-ne v0, v2, :cond_1

    .line 37
    .line 38
    const-string/jumbo v2, ")"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string/jumbo v2, ","

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public static k()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/imcore/message/ao;->e:[I

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    mul-int/lit8 v1, v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "not in ("

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    sget-object v2, Lcom/tencent/imcore/message/ao;->e:[I

    .line 19
    .line 20
    array-length v3, v2

    .line 21
    if-ge v1, v3, :cond_1

    .line 22
    .line 23
    aget v3, v2, v1

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    array-length v2, v2

    .line 29
    add-int/lit8 v2, v2, -0x1

    .line 30
    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    const-string/jumbo v2, ")"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const-string/jumbo v2, ","

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method public static l(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p0, "&"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static m(Ljava/lang/String;ILjava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p2, :cond_7

    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_2

    .line 11
    .line 12
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    move v0, p0

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MessageRecord;->isLongMsg()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/imcore/message/ao;->g(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 61
    .line 62
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 63
    .line 64
    iget-wide v5, v1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 65
    .line 66
    sub-long/2addr v3, v5

    .line 67
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    const-wide/16 v5, 0x1e0

    .line 72
    .line 73
    cmp-long v3, v3, v5

    .line 74
    .line 75
    if-gtz v3, :cond_2

    .line 76
    .line 77
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    invoke-static {v2, v0}, Lcom/tencent/imcore/message/ao;->l(Ljava/lang/String;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    new-instance v3, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_7

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_5

    .line 163
    .line 164
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 169
    .line 170
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-le v1, v2, :cond_5

    .line 177
    .line 178
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_6
    const/4 p0, 0x1

    .line 192
    :cond_7
    :goto_2
    return p0
.end method

.method public static n(I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ao;->k:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    array-length v1, v0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_2

    .line 11
    .line 12
    aget v4, v0, v3

    .line 13
    .line 14
    if-ne v4, p0, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    return v2
.end method

.method public static o(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 30
    .line 31
    const/16 v2, -0x7d6

    .line 32
    .line 33
    if-eq v1, v2, :cond_1

    .line 34
    .line 35
    const/16 v2, -0x80a

    .line 36
    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    return v0

    .line 40
    :cond_2
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_3
    :goto_0
    return v0
.end method

.method public static p(I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ao;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget v4, v0, v3

    .line 9
    .line 10
    if-ne v4, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v2
.end method

.method public static q(I)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3e9

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x2712

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x3f1

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x3f2

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const/16 v0, 0x408

    .line 38
    .line 39
    if-ne p0, v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 45
    :goto_1
    return p0
.end method

.method public static r(I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ao;->d:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget v4, v0, v3

    .line 9
    .line 10
    if-ne v4, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/app/UinType;->valueOf(I)Lcom/tencent/mobileqq/app/UinType;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/UinType;->isC2CConversation()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_2
    return v2
.end method

.method public static s(I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ao;->h:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget v4, v0, v3

    .line 9
    .line 10
    if-ne v4, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return v2
.end method

.method public static t(ILjava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    if-eq p0, v1, :cond_2

    .line 33
    .line 34
    const/16 v2, 0xbb8

    .line 35
    .line 36
    if-eq p0, v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0x3f0

    .line 39
    .line 40
    if-eq p0, v2, :cond_2

    .line 41
    .line 42
    const/16 v2, 0x3e8

    .line 43
    .line 44
    if-eq p0, v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x3e9

    .line 47
    .line 48
    if-eq p0, v2, :cond_2

    .line 49
    .line 50
    const/16 v2, 0x3ec

    .line 51
    .line 52
    if-eq p0, v2, :cond_2

    .line 53
    .line 54
    const/16 v2, 0x3fe

    .line 55
    .line 56
    if-eq p0, v2, :cond_2

    .line 57
    .line 58
    const/16 v2, 0x3ee

    .line 59
    .line 60
    if-eq p0, v2, :cond_2

    .line 61
    .line 62
    const/16 v2, 0x400

    .line 63
    .line 64
    if-eq p0, v2, :cond_2

    .line 65
    .line 66
    const/16 v2, 0x401

    .line 67
    .line 68
    if-eq p0, v2, :cond_2

    .line 69
    .line 70
    const/16 v2, 0x2717

    .line 71
    .line 72
    if-eq p0, v2, :cond_2

    .line 73
    .line 74
    const/16 v2, 0x2718

    .line 75
    .line 76
    if-eq p0, v2, :cond_2

    .line 77
    .line 78
    const/16 v2, 0x416

    .line 79
    .line 80
    if-eq p0, v2, :cond_2

    .line 81
    .line 82
    const/16 v2, 0x40e

    .line 83
    .line 84
    if-eq p0, v2, :cond_2

    .line 85
    .line 86
    const/16 v2, 0x2723

    .line 87
    .line 88
    if-eq p0, v2, :cond_2

    .line 89
    .line 90
    const/16 v2, 0x3ed

    .line 91
    .line 92
    if-ne p0, v2, :cond_3

    .line 93
    .line 94
    :cond_2
    sget-object p0, Lcom/tencent/mobileqq/app/AppConstants;->REMINDER_UIN:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_3

    .line 101
    .line 102
    const-string/jumbo p0, "3636666661"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_3

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide p0

    .line 115
    const-wide/16 v2, 0x2710

    .line 116
    .line 117
    cmp-long p0, p0, v2

    .line 118
    .line 119
    if-lez p0, :cond_3

    .line 120
    .line 121
    move v0, v1

    .line 122
    :cond_3
    return v0
.end method

.method public static u(I)Z
    .locals 2

    .line 1
    const/16 v0, 0xbb8

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    if-eq p0, v1, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x402

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :cond_1
    :goto_0
    return v1
.end method

.method public static v(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x271e

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public static w(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->MSG_BOX_INTERACT_UIN:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->MSG_BOX_FOLLOW_UIN:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
.end method

.method public static x(I)Z
    .locals 1

    .line 1
    const/16 v0, -0x7d6

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public static y(I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ao;->j:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    array-length v1, v0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_2

    .line 11
    .line 12
    aget v4, v0, v3

    .line 13
    .line 14
    if-ne v4, p0, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    return v2
.end method

.method public static z(Ljava/lang/String;I)Z
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x2712

    .line 14
    .line 15
    const/16 v3, 0x3e9

    .line 16
    .line 17
    if-eq v0, v3, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v0, v2, :cond_2

    .line 24
    .line 25
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_d

    .line 32
    .line 33
    :cond_2
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eq v0, v3, :cond_3

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne v0, v2, :cond_4

    .line 44
    .line 45
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->NEARBY_LBS_HELLO_UIN:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_d

    .line 52
    .line 53
    :cond_4
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/16 v2, 0x3f1

    .line 58
    .line 59
    if-ne v0, v2, :cond_5

    .line 60
    .line 61
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SAME_STATE_BOX_UIN:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_d

    .line 68
    .line 69
    :cond_5
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/16 v2, 0x3f2

    .line 74
    .line 75
    if-ne v0, v2, :cond_6

    .line 76
    .line 77
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATE_UIN:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_d

    .line 84
    .line 85
    :cond_6
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ne v0, v3, :cond_7

    .line 90
    .line 91
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->LBS_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_d

    .line 98
    .line 99
    :cond_7
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-ne v0, v2, :cond_8

    .line 104
    .line 105
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATE_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_d

    .line 112
    .line 113
    :cond_8
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ne v0, v2, :cond_9

    .line 118
    .line 119
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_d

    .line 126
    .line 127
    :cond_9
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-ne v0, v2, :cond_a

    .line 132
    .line 133
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->LBS_SAY_HELLO_LIST_UIN:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_d

    .line 140
    .line 141
    :cond_a
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/16 v2, 0x408

    .line 146
    .line 147
    if-ne v0, v2, :cond_b

    .line 148
    .line 149
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->CONFESS_UIN:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_d

    .line 156
    .line 157
    :cond_b
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    const/16 v2, 0x414

    .line 162
    .line 163
    if-ne v0, v2, :cond_c

    .line 164
    .line 165
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->MATCH_CHAT_UIN:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_d

    .line 172
    .line 173
    :cond_c
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    const/16 v0, 0x2718

    .line 178
    .line 179
    if-ne p1, v0, :cond_e

    .line 180
    .line 181
    sget-object p1, Lcom/tencent/mobileqq/app/AppConstants;->QCIRCLE_CHAT_UIN:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_e

    .line 188
    .line 189
    :cond_d
    const/4 v1, 0x1

    .line 190
    :cond_e
    return v1
.end method
