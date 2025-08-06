.class public Lcom/tencent/imcore/message/ad;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/imcore/message/ad$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Lcom/tencent/imcore/message/ad$c;

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I

.field public static final h:[I

.field public static final i:[I

.field public static final j:[I

.field public static final k:[I

.field public static final l:[I

.field public static final m:[I

.field static n:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9377

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/imcore/message/ad;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    new-instance v0, Lcom/tencent/imcore/message/msgproxy/c;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/imcore/message/msgproxy/c;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/imcore/message/ad;->a:Lcom/tencent/imcore/message/ad$c;

    .line 29
    .line 30
    const/16 v0, 0xa

    .line 31
    .line 32
    new-array v0, v0, [I

    .line 33
    .line 34
    fill-array-data v0, :array_0

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/imcore/message/ad;->b:[I

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    new-array v1, v0, [I

    .line 41
    .line 42
    fill-array-data v1, :array_1

    .line 43
    .line 44
    .line 45
    sput-object v1, Lcom/tencent/imcore/message/ad;->c:[I

    .line 46
    .line 47
    const/16 v1, 0x26

    .line 48
    .line 49
    new-array v1, v1, [I

    .line 50
    .line 51
    fill-array-data v1, :array_2

    .line 52
    .line 53
    .line 54
    sput-object v1, Lcom/tencent/imcore/message/ad;->d:[I

    .line 55
    .line 56
    const/4 v1, 0x5

    .line 57
    new-array v1, v1, [I

    .line 58
    .line 59
    fill-array-data v1, :array_3

    .line 60
    .line 61
    .line 62
    sput-object v1, Lcom/tencent/imcore/message/ad;->e:[I

    .line 63
    .line 64
    const/16 v1, 0xc

    .line 65
    .line 66
    new-array v1, v1, [I

    .line 67
    .line 68
    fill-array-data v1, :array_4

    .line 69
    .line 70
    .line 71
    sput-object v1, Lcom/tencent/imcore/message/ad;->f:[I

    .line 72
    .line 73
    const/16 v1, 0xe

    .line 74
    .line 75
    new-array v1, v1, [I

    .line 76
    .line 77
    fill-array-data v1, :array_5

    .line 78
    .line 79
    .line 80
    sput-object v1, Lcom/tencent/imcore/message/ad;->g:[I

    .line 81
    .line 82
    new-array v0, v0, [I

    .line 83
    .line 84
    fill-array-data v0, :array_6

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/tencent/imcore/message/ad;->h:[I

    .line 88
    .line 89
    const/4 v0, 0x3

    .line 90
    new-array v1, v0, [I

    .line 91
    .line 92
    fill-array-data v1, :array_7

    .line 93
    .line 94
    .line 95
    sput-object v1, Lcom/tencent/imcore/message/ad;->i:[I

    .line 96
    .line 97
    const/4 v1, 0x6

    .line 98
    new-array v2, v1, [I

    .line 99
    .line 100
    fill-array-data v2, :array_8

    .line 101
    .line 102
    .line 103
    sput-object v2, Lcom/tencent/imcore/message/ad;->j:[I

    .line 104
    .line 105
    new-array v2, v0, [I

    .line 106
    .line 107
    fill-array-data v2, :array_9

    .line 108
    .line 109
    .line 110
    sput-object v2, Lcom/tencent/imcore/message/ad;->k:[I

    .line 111
    .line 112
    new-array v0, v0, [I

    .line 113
    .line 114
    fill-array-data v0, :array_a

    .line 115
    .line 116
    .line 117
    sput-object v0, Lcom/tencent/imcore/message/ad;->l:[I

    .line 118
    .line 119
    new-array v0, v1, [I

    .line 120
    .line 121
    fill-array-data v0, :array_b

    .line 122
    .line 123
    .line 124
    sput-object v0, Lcom/tencent/imcore/message/ad;->m:[I

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/imcore/message/s;->a()V

    .line 127
    .line 128
    .line 129
    new-instance v0, Lcom/tencent/imcore/message/ad$a;

    .line 130
    .line 131
    invoke-direct {v0}, Lcom/tencent/imcore/message/ad$a;-><init>()V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/tencent/imcore/message/ad;->n:Ljava/util/Comparator;

    .line 135
    .line 136
    return-void

    .line 137
    :array_0
    .array-data 4
        -0x7ef
        -0x7f3
        -0x7f4
        -0x7f6
        -0x7fa
        -0x7fb
        -0x13b0
        -0x1004
        -0x139d
        -0x1391
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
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
    :array_1
    .array-data 4
        -0xbbe
        -0x7f3
        -0x7f4
        -0x7f6
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    :array_2
    .array-data 4
        -0x3ec
        -0x3f4
        -0xfa2
        -0xfa3
        -0xfa4
        -0x417
        -0x3f5
        -0x7ee
        -0xfa9
        -0xfac
        -0x3f8
        -0x3f9
        -0x41a
        -0x7e5
        -0x411
        -0x413
        -0x414
        -0x415
        -0x1388
        -0x1389
        0x3fa
        -0x7e0
        0x7e8
        -0x7fa
        -0x138d
        -0x138e
        -0x416
        -0xbc5
        -0xbc6
        -0x7ed
        -0x7f2
        -0x7f1
        -0x7fb
        -0x7f9
        -0x1393
        -0x801
        -0x80f
        -0xbc8
    .end array-data

    :array_3
    .array-data 4
        -0xfa3
        -0xfb4
        -0xfa4
        -0xfa9
        -0x1393
    .end array-data

    :array_4
    .array-data 4
        -0x3e8
        -0x7d0
        -0x7d2
        -0x7d5
        -0x40b
        -0x40c
        -0x40d
        -0x4e20
        -0x7d7
        -0x7db
        -0x41b
        -0x1f52
    .end array-data

    :array_5
    .array-data 4
        -0x7d0
        -0x7d2
        -0x7d7
        -0x80a
        -0x7db
        -0x7e4
        -0x7e6
        -0x41b
        -0x40b
        -0x809
        -0x1b59
        -0x817
        -0x1f52
        -0x81f
    .end array-data

    :array_6
    .array-data 4
        -0x3e9
        -0x7d9
        -0x7e0
        -0xfa8
    .end array-data

    :array_7
    .array-data 4
        -0x7ee
        -0x417
        -0x13b0
    .end array-data

    :array_8
    .array-data 4
        -0x13b0
        -0x1004
        -0x139c
        -0x139d
        -0x139e
        -0x139f
    .end array-data

    :array_9
    .array-data 4
        0x3e8
        0x3ec
        0x3fc
    .end array-data

    :array_a
    .array-data 4
        0x3e9
        0x2712
        0x3f2
    .end array-data

    :array_b
    .array-data 4
        0x0
        0x1
        0xbb8
        0x401
        0x400
        0x2717
    .end array-data
.end method

.method private static A(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ad;->a:Lcom/tencent/imcore/message/ad$c;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/tencent/imcore/message/ad$c;->f(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static B(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ad;->d:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget v3, v0, v2

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 10
    .line 11
    if-ne v3, v4, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p0}, Lcom/tencent/imcore/message/ad;->A(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static C(I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ao;->b:[I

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

.method public static D(I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ao;->e:[I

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

.method public static E(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x6

    .line 8
    if-lt p0, v0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    if-eq p1, p0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0xbb8

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static F(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/imcore/message/ao;->B(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 8
    .line 9
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/imcore/message/ao;->z(Ljava/lang/String;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/tencent/imcore/message/ad;->L(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_0
    return p0
.end method

.method public static G(I)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ad;->a:Lcom/tencent/imcore/message/ad$c;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/tencent/imcore/message/ad$c;->c(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static H(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ad;->a:Lcom/tencent/imcore/message/ad$c;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/tencent/imcore/message/ad$c;->a(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static I(I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ad;->g:[I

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

.method private static J(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ad;->a:Lcom/tencent/imcore/message/ad$c;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/tencent/imcore/message/ad$c;->i(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static K(I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ad;->k:[I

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

.method private static L(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ad;->a:Lcom/tencent/imcore/message/ad$c;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lcom/tencent/imcore/message/ad$c;->h(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static M(I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ad;->j:[I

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

.method public static N(I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ad;->h:[I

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

.method private static O(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "backupAioMsgList = ["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "] = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "Q.msg.MsgProxyUtils"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method

.method public static P(Ljava/lang/String;ILjava/util/List;Lcom/tencent/mobileqq/service/message/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/service/message/e;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/imcore/message/ad;->Q(Ljava/lang/String;ILjava/util/List;Lcom/tencent/mobileqq/service/message/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    const/4 p1, 0x1

    .line 7
    const-string/jumbo p2, "mergeLongMsg: "

    .line 8
    .line 9
    .line 10
    const-string/jumbo p3, "Q.msg.MsgProxyUtils"

    .line 11
    .line 12
    .line 13
    invoke-static {p3, p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private static Q(Ljava/lang/String;ILjava/util/List;Lcom/tencent/mobileqq/service/message/e;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/service/message/e;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    if-eqz v3, :cond_18

    .line 10
    .line 11
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_11

    .line 18
    .line 19
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v6, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v7, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    const/4 v9, 0x0

    .line 44
    move v10, v9

    .line 45
    move v11, v10

    .line 46
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    if-eqz v12, :cond_7

    .line 51
    .line 52
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    check-cast v12, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 57
    .line 58
    invoke-virtual {v12}, Lcom/tencent/mobileqq/data/MessageRecord;->isLongMsg()Z

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    if-eqz v13, :cond_6

    .line 63
    .line 64
    invoke-static {v12}, Lcom/tencent/imcore/message/ao;->g(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    invoke-interface {v6, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    if-eqz v14, :cond_5

    .line 73
    .line 74
    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    check-cast v14, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    check-cast v14, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 85
    .line 86
    iget-wide v14, v14, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 87
    .line 88
    move/from16 v17, v10

    .line 89
    .line 90
    iget-wide v9, v12, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 91
    .line 92
    sub-long/2addr v14, v9

    .line 93
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v9

    .line 97
    const-wide/16 v14, 0x1e0

    .line 98
    .line 99
    cmp-long v9, v9, v14

    .line 100
    .line 101
    if-gtz v9, :cond_1

    .line 102
    .line 103
    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 114
    .line 115
    invoke-static {v13, v11}, Lcom/tencent/imcore/message/ao;->l(Ljava/lang/String;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    check-cast v10, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    const/4 v14, 0x0

    .line 130
    :goto_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    if-ge v14, v15, :cond_3

    .line 135
    .line 136
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    check-cast v10, Landroid/util/Pair;

    .line 141
    .line 142
    iget-object v15, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v15, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    if-eqz v15, :cond_2

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_2
    add-int/lit8 v14, v14, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    :goto_2
    if-eqz v10, :cond_4

    .line 157
    .line 158
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    new-instance v15, Landroid/util/Pair;

    .line 162
    .line 163
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v10, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-direct {v15, v9, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v14, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    invoke-interface {v6, v13, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    new-instance v9, Landroid/util/Pair;

    .line 185
    .line 186
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-direct {v9, v13, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    move/from16 v17, v10

    .line 198
    .line 199
    new-instance v9, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    invoke-interface {v6, v13, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    new-instance v9, Landroid/util/Pair;

    .line 211
    .line 212
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    invoke-direct {v9, v13, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :goto_3
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move/from16 v10, v17

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_6
    move/from16 v17, v10

    .line 229
    .line 230
    add-int/lit8 v10, v17, 0x1

    .line 231
    .line 232
    :goto_4
    const/4 v9, 0x0

    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_7
    invoke-interface {v3, v5}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 236
    .line 237
    .line 238
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-nez v5, :cond_18

    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-nez v5, :cond_18

    .line 249
    .line 250
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/service/message/e;->Q0(Ljava/lang/String;I)Ljava/util/Map;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    const-string/jumbo v8, ",key="

    .line 255
    .line 256
    .line 257
    const-string/jumbo v9, ",istroop="

    .line 258
    .line 259
    .line 260
    const-string/jumbo v11, "Q.msg.MsgProxyUtils"

    .line 261
    .line 262
    .line 263
    if-eqz v5, :cond_10

    .line 264
    .line 265
    new-instance v5, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    if-eqz v13, :cond_f

    .line 283
    .line 284
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    check-cast v13, Ljava/lang/String;

    .line 289
    .line 290
    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    check-cast v14, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v15

    .line 300
    if-nez v15, :cond_d

    .line 301
    .line 302
    const/4 v15, 0x0

    .line 303
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v16

    .line 307
    move-object/from16 v10, v16

    .line 308
    .line 309
    check-cast v10, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 310
    .line 311
    iget v10, v10, Lcom/tencent/mobileqq/data/MessageRecord;->longMsgCount:I

    .line 312
    .line 313
    move-object/from16 v18, v12

    .line 314
    .line 315
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    if-le v10, v12, :cond_b

    .line 320
    .line 321
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    check-cast v10, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 326
    .line 327
    invoke-virtual {v10}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    if-eqz v10, :cond_8

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_8
    invoke-virtual {v0, v1, v2, v13}, Lcom/tencent/mobileqq/service/message/e;->q1(Ljava/lang/String;ILjava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v10

    .line 338
    if-eqz v10, :cond_e

    .line 339
    .line 340
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    if-eqz v10, :cond_9

    .line 345
    .line 346
    new-instance v10, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    const-string/jumbo v12, "mergeLongMsg: incomplete online msg: uin="

    .line 352
    .line 353
    .line 354
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    const/4 v12, 0x2

    .line 377
    invoke-static {v11, v12, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_9
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v12

    .line 391
    if-eqz v12, :cond_e

    .line 392
    .line 393
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    check-cast v12, Landroid/util/Pair;

    .line 398
    .line 399
    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v12, Ljava/lang/CharSequence;

    .line 402
    .line 403
    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 404
    .line 405
    .line 406
    move-result v12

    .line 407
    if-eqz v12, :cond_a

    .line 408
    .line 409
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    .line 410
    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_b
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    if-eqz v10, :cond_c

    .line 418
    .line 419
    new-instance v10, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    const-string/jumbo v12, "mergeLongMsg: complete online msg: uin="

    .line 425
    .line 426
    .line 427
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    const/4 v12, 0x2

    .line 450
    invoke-static {v11, v12, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_c
    invoke-virtual {v0, v1, v2, v13}, Lcom/tencent/mobileqq/service/message/e;->D1(Ljava/lang/String;ILjava/lang/String;)V

    .line 454
    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_d
    move-object/from16 v18, v12

    .line 458
    .line 459
    :cond_e
    :goto_7
    move-object/from16 v12, v18

    .line 460
    .line 461
    goto/16 :goto_5

    .line 462
    .line 463
    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-nez v0, :cond_10

    .line 468
    .line 469
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-eqz v5, :cond_10

    .line 478
    .line 479
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    check-cast v5, Ljava/lang/String;

    .line 484
    .line 485
    invoke-interface {v6, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    add-int/lit8 v0, v0, -0x1

    .line 494
    .line 495
    move v5, v0

    .line 496
    :goto_9
    if-ltz v5, :cond_18

    .line 497
    .line 498
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    move-object v10, v0

    .line 503
    check-cast v10, Landroid/util/Pair;

    .line 504
    .line 505
    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 506
    .line 507
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    move-object v12, v0

    .line 512
    check-cast v12, Ljava/util/ArrayList;

    .line 513
    .line 514
    :try_start_0
    sget-object v0, Lcom/tencent/imcore/message/ad;->n:Ljava/util/Comparator;

    .line 515
    .line 516
    invoke-static {v12, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 517
    .line 518
    .line 519
    goto :goto_a

    .line 520
    :catch_0
    move-exception v0

    .line 521
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 522
    .line 523
    .line 524
    move-result v13

    .line 525
    if-eqz v13, :cond_11

    .line 526
    .line 527
    const-string/jumbo v13, "sort long msg error"

    .line 528
    .line 529
    .line 530
    const/4 v14, 0x2

    .line 531
    invoke-static {v11, v14, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 532
    .line 533
    .line 534
    :cond_11
    :goto_a
    new-instance v0, Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    const/4 v15, 0x0

    .line 544
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v13

    .line 548
    const-string/jumbo v14, "mergeLongMsg: uin="

    .line 549
    .line 550
    .line 551
    if-eqz v13, :cond_15

    .line 552
    .line 553
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v13

    .line 557
    check-cast v13, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 558
    .line 559
    invoke-static {v13}, Lcom/tencent/imcore/message/ad;->y(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 560
    .line 561
    .line 562
    move-result v18

    .line 563
    if-eqz v18, :cond_12

    .line 564
    .line 565
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-object/from16 v18, v6

    .line 569
    .line 570
    goto :goto_e

    .line 571
    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 572
    .line 573
    .line 574
    move-result v18

    .line 575
    if-nez v18, :cond_14

    .line 576
    .line 577
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 578
    .line 579
    .line 580
    move-result v18

    .line 581
    if-eqz v18, :cond_13

    .line 582
    .line 583
    move-object/from16 v18, v6

    .line 584
    .line 585
    new-instance v6, Ljava/lang/StringBuilder;

    .line 586
    .line 587
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    const/4 v14, 0x0

    .line 606
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v19

    .line 610
    check-cast v19, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 611
    .line 612
    invoke-static/range {v19 .. v19}, Lcom/tencent/imcore/message/ao;->g(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v14

    .line 616
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    const/4 v14, 0x2

    .line 624
    invoke-static {v11, v14, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 625
    .line 626
    .line 627
    goto :goto_c

    .line 628
    :cond_13
    move-object/from16 v18, v6

    .line 629
    .line 630
    :goto_c
    invoke-static {v0}, Lcom/tencent/imcore/message/ad;->f(Ljava/util/ArrayList;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    iget-object v14, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v14, Ljava/lang/Integer;

    .line 637
    .line 638
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 639
    .line 640
    .line 641
    move-result v14

    .line 642
    add-int/lit8 v19, v15, 0x1

    .line 643
    .line 644
    add-int/2addr v14, v15

    .line 645
    invoke-static {v3, v14, v6, v4}, Lcom/tencent/imcore/message/ad;->a(Ljava/util/List;ILcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 649
    .line 650
    .line 651
    move/from16 v15, v19

    .line 652
    .line 653
    goto :goto_d

    .line 654
    :cond_14
    move-object/from16 v18, v6

    .line 655
    .line 656
    :goto_d
    iget-object v6, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v6, Ljava/lang/Integer;

    .line 659
    .line 660
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 661
    .line 662
    .line 663
    move-result v6

    .line 664
    add-int/lit8 v14, v15, 0x1

    .line 665
    .line 666
    add-int/2addr v6, v15

    .line 667
    invoke-static {v3, v6, v13, v4}, Lcom/tencent/imcore/message/ad;->a(Ljava/util/List;ILcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;)V

    .line 668
    .line 669
    .line 670
    move v15, v14

    .line 671
    :goto_e
    move-object/from16 v6, v18

    .line 672
    .line 673
    goto/16 :goto_b

    .line 674
    .line 675
    :cond_15
    move-object/from16 v18, v6

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 678
    .line 679
    .line 680
    move-result v6

    .line 681
    if-nez v6, :cond_17

    .line 682
    .line 683
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 684
    .line 685
    .line 686
    move-result v6

    .line 687
    if-eqz v6, :cond_16

    .line 688
    .line 689
    new-instance v6, Ljava/lang/StringBuilder;

    .line 690
    .line 691
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    const/4 v12, 0x0

    .line 710
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v13

    .line 714
    check-cast v13, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 715
    .line 716
    invoke-static {v13}, Lcom/tencent/imcore/message/ao;->g(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v13

    .line 720
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    const/4 v13, 0x2

    .line 728
    invoke-static {v11, v13, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 729
    .line 730
    .line 731
    goto :goto_f

    .line 732
    :cond_16
    const/4 v12, 0x0

    .line 733
    const/4 v13, 0x2

    .line 734
    :goto_f
    invoke-static {v0}, Lcom/tencent/imcore/message/ad;->f(Ljava/util/ArrayList;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v10, Ljava/lang/Integer;

    .line 741
    .line 742
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 743
    .line 744
    .line 745
    move-result v10

    .line 746
    add-int/2addr v10, v15

    .line 747
    invoke-static {v3, v10, v6, v4}, Lcom/tencent/imcore/message/ad;->a(Ljava/util/List;ILcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 751
    .line 752
    .line 753
    goto :goto_10

    .line 754
    :cond_17
    const/4 v12, 0x0

    .line 755
    const/4 v13, 0x2

    .line 756
    :goto_10
    add-int/lit8 v5, v5, -0x1

    .line 757
    .line 758
    move-object/from16 v6, v18

    .line 759
    .line 760
    goto/16 :goto_9

    .line 761
    .line 762
    :cond_18
    :goto_11
    return-void
.end method

.method public static R(I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ad;->b:[I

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

.method public static S(Lcom/tencent/mobileqq/data/MessageRecord;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "one_way"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 7
    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extLong:I

    .line 11
    .line 12
    const-string/jumbo p1, "true"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->removeExtInfoToExtStr(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public static T(Lcom/tencent/imcore/message/ad$c;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/imcore/message/ad;->a:Lcom/tencent/imcore/message/ad$c;

    .line 2
    .line 3
    return-void
.end method

.method private static a(Ljava/util/List;ILcom/tencent/mobileqq/data/MessageRecord;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;I",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception p1

    .line 6
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v1, "addToTailWhenException: "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "Q.msg.MsgProxyUtils"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p3}, Lcom/tencent/imcore/message/ad;->O(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget-object p0, Lcom/tencent/imcore/message/ad;->a:Lcom/tencent/imcore/message/ad$c;

    .line 23
    .line 24
    invoke-interface {p0, p1, p3}, Lcom/tencent/imcore/message/ad$c;->j(Ljava/lang/Exception;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;Z)Z
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-ne v0, v1, :cond_5

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    cmp-long v1, v4, v6

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 20
    .line 21
    cmp-long p2, v4, v6

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    iget-wide v4, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 26
    .line 27
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 28
    .line 29
    cmp-long p2, v4, v6

    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    move v3, v2

    .line 34
    :cond_0
    if-nez v3, :cond_16

    .line 35
    .line 36
    const/16 p2, -0x7d5

    .line 37
    .line 38
    if-eq v0, p2, :cond_1

    .line 39
    .line 40
    const/16 v1, -0x7d2

    .line 41
    .line 42
    if-ne v0, v1, :cond_16

    .line 43
    .line 44
    :cond_1
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 45
    .line 46
    const/16 v4, 0x3f0

    .line 47
    .line 48
    if-ne v1, v4, :cond_2

    .line 49
    .line 50
    if-ne v0, p2, :cond_16

    .line 51
    .line 52
    :cond_2
    invoke-static {p0, p1}, Lcom/tencent/imcore/message/ad;->c(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_16

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_3
    invoke-static {p0, p1}, Lcom/tencent/imcore/message/ad;->c(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_16

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_4
    invoke-static {p0, p1}, Lcom/tencent/imcore/message/ad;->c(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_16

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_5
    const/16 p2, -0x3e8

    .line 77
    .line 78
    if-ne v0, p2, :cond_6

    .line 79
    .line 80
    const/16 v4, -0x7d7

    .line 81
    .line 82
    if-ne v1, v4, :cond_6

    .line 83
    .line 84
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 85
    .line 86
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 87
    .line 88
    cmp-long p2, v0, v4

    .line 89
    .line 90
    if-nez p2, :cond_16

    .line 91
    .line 92
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 93
    .line 94
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 95
    .line 96
    cmp-long p2, v0, v4

    .line 97
    .line 98
    if-nez p2, :cond_16

    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_6
    const/16 v4, -0x7d1

    .line 103
    .line 104
    if-ne v0, v4, :cond_7

    .line 105
    .line 106
    const/16 v4, -0x7d0

    .line 107
    .line 108
    if-ne v1, v4, :cond_7

    .line 109
    .line 110
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 111
    .line 112
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 113
    .line 114
    cmp-long p2, v0, v4

    .line 115
    .line 116
    if-nez p2, :cond_16

    .line 117
    .line 118
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 119
    .line 120
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 121
    .line 122
    cmp-long p2, v0, v4

    .line 123
    .line 124
    if-nez p2, :cond_16

    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :cond_7
    const/16 v4, -0x7db

    .line 129
    .line 130
    if-ne v0, p2, :cond_8

    .line 131
    .line 132
    if-ne v1, v4, :cond_8

    .line 133
    .line 134
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 135
    .line 136
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 137
    .line 138
    cmp-long p2, v0, v4

    .line 139
    .line 140
    if-nez p2, :cond_16

    .line 141
    .line 142
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 143
    .line 144
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 145
    .line 146
    cmp-long p2, v0, v4

    .line 147
    .line 148
    if-nez p2, :cond_16

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_8
    if-ne v0, p2, :cond_9

    .line 153
    .line 154
    const/16 v5, -0x7e6

    .line 155
    .line 156
    if-ne v1, v5, :cond_9

    .line 157
    .line 158
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 159
    .line 160
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 161
    .line 162
    cmp-long p2, v0, v4

    .line 163
    .line 164
    if-nez p2, :cond_16

    .line 165
    .line 166
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 167
    .line 168
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 169
    .line 170
    cmp-long p2, v0, v4

    .line 171
    .line 172
    if-nez p2, :cond_16

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_9
    if-ne v0, p2, :cond_a

    .line 177
    .line 178
    const/16 v0, -0x7e9

    .line 179
    .line 180
    if-ne v1, v0, :cond_a

    .line 181
    .line 182
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 183
    .line 184
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 185
    .line 186
    cmp-long p2, v0, v4

    .line 187
    .line 188
    if-nez p2, :cond_16

    .line 189
    .line 190
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 191
    .line 192
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 193
    .line 194
    cmp-long p2, v0, v4

    .line 195
    .line 196
    if-nez p2, :cond_16

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :cond_a
    invoke-static {p0}, Lcom/tencent/imcore/message/ad;->H(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_b

    .line 205
    .line 206
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 207
    .line 208
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 209
    .line 210
    cmp-long p2, v0, v4

    .line 211
    .line 212
    if-nez p2, :cond_16

    .line 213
    .line 214
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 215
    .line 216
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 217
    .line 218
    cmp-long p2, v0, v4

    .line 219
    .line 220
    if-nez p2, :cond_16

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_b
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 225
    .line 226
    const/16 v1, -0x41b

    .line 227
    .line 228
    if-ne v0, v1, :cond_d

    .line 229
    .line 230
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 231
    .line 232
    if-eq v5, p2, :cond_c

    .line 233
    .line 234
    if-ne v5, v4, :cond_d

    .line 235
    .line 236
    :cond_c
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 237
    .line 238
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 239
    .line 240
    cmp-long p2, v0, v4

    .line 241
    .line 242
    if-nez p2, :cond_16

    .line 243
    .line 244
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 245
    .line 246
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 247
    .line 248
    cmp-long p2, v0, v4

    .line 249
    .line 250
    if-nez p2, :cond_16

    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_d
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 255
    .line 256
    if-ne v5, v4, :cond_e

    .line 257
    .line 258
    if-ne v0, p2, :cond_e

    .line 259
    .line 260
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 261
    .line 262
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 263
    .line 264
    cmp-long p2, v0, v4

    .line 265
    .line 266
    if-nez p2, :cond_16

    .line 267
    .line 268
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 269
    .line 270
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 271
    .line 272
    cmp-long p2, v0, v4

    .line 273
    .line 274
    if-nez p2, :cond_16

    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_e
    const/16 v6, -0x40b

    .line 279
    .line 280
    if-ne v5, v6, :cond_f

    .line 281
    .line 282
    if-ne v0, v1, :cond_f

    .line 283
    .line 284
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 285
    .line 286
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 287
    .line 288
    cmp-long p2, v0, v4

    .line 289
    .line 290
    if-nez p2, :cond_16

    .line 291
    .line 292
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 293
    .line 294
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 295
    .line 296
    cmp-long p2, v0, v4

    .line 297
    .line 298
    if-nez p2, :cond_16

    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_f
    if-ne v0, v6, :cond_10

    .line 303
    .line 304
    if-ne v5, v1, :cond_10

    .line 305
    .line 306
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 307
    .line 308
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 309
    .line 310
    cmp-long p2, v0, v4

    .line 311
    .line 312
    if-nez p2, :cond_16

    .line 313
    .line 314
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 315
    .line 316
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 317
    .line 318
    cmp-long p2, v0, v4

    .line 319
    .line 320
    if-nez p2, :cond_16

    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :cond_10
    if-ne v5, p2, :cond_11

    .line 325
    .line 326
    const/16 v1, -0x1394

    .line 327
    .line 328
    if-ne v0, v1, :cond_11

    .line 329
    .line 330
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 331
    .line 332
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 333
    .line 334
    cmp-long p2, v0, v4

    .line 335
    .line 336
    if-nez p2, :cond_16

    .line 337
    .line 338
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 339
    .line 340
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 341
    .line 342
    cmp-long p2, v0, v4

    .line 343
    .line 344
    if-nez p2, :cond_16

    .line 345
    .line 346
    goto :goto_0

    .line 347
    :cond_11
    if-ne v5, p2, :cond_12

    .line 348
    .line 349
    const/16 v1, -0x817

    .line 350
    .line 351
    if-ne v0, v1, :cond_12

    .line 352
    .line 353
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 354
    .line 355
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 356
    .line 357
    cmp-long p2, v0, v4

    .line 358
    .line 359
    if-nez p2, :cond_16

    .line 360
    .line 361
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 362
    .line 363
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 364
    .line 365
    cmp-long p2, v0, v4

    .line 366
    .line 367
    if-nez p2, :cond_16

    .line 368
    .line 369
    goto :goto_0

    .line 370
    :cond_12
    if-ne v5, p2, :cond_13

    .line 371
    .line 372
    const/16 p2, -0x81f

    .line 373
    .line 374
    if-ne v0, p2, :cond_13

    .line 375
    .line 376
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 377
    .line 378
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 379
    .line 380
    cmp-long p2, v0, v4

    .line 381
    .line 382
    if-nez p2, :cond_16

    .line 383
    .line 384
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 385
    .line 386
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 387
    .line 388
    cmp-long p2, v0, v4

    .line 389
    .line 390
    if-nez p2, :cond_16

    .line 391
    .line 392
    goto :goto_0

    .line 393
    :cond_13
    const/16 p2, -0x1390

    .line 394
    .line 395
    if-ne v5, v4, :cond_14

    .line 396
    .line 397
    if-eq v0, p2, :cond_15

    .line 398
    .line 399
    :cond_14
    if-ne v5, p2, :cond_16

    .line 400
    .line 401
    if-ne v0, v4, :cond_16

    .line 402
    .line 403
    :cond_15
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 404
    .line 405
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 406
    .line 407
    cmp-long p2, v0, v4

    .line 408
    .line 409
    if-nez p2, :cond_16

    .line 410
    .line 411
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 412
    .line 413
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 414
    .line 415
    cmp-long p2, v0, v4

    .line 416
    .line 417
    if-nez p2, :cond_16

    .line 418
    .line 419
    goto :goto_0

    .line 420
    :cond_16
    move v2, v3

    .line 421
    :goto_0
    if-eqz v2, :cond_17

    .line 422
    .line 423
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 424
    .line 425
    .line 426
    move-result p2

    .line 427
    if-eqz p2, :cond_17

    .line 428
    .line 429
    new-instance p2, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    const-string/jumbo v0, "friend---------------msgFilter istroop: "

    .line 435
    .line 436
    .line 437
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 441
    .line 442
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string/jumbo v0, " friendUin: "

    .line 446
    .line 447
    .line 448
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string/jumbo v0, " senderUin: "

    .line 457
    .line 458
    .line 459
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    iget-object v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string/jumbo v0, " LOC_shmsgseq: "

    .line 468
    .line 469
    .line 470
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 474
    .line 475
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string/jumbo v0, " NEW_shmsgseq:"

    .line 479
    .line 480
    .line 481
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 485
    .line 486
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    const-string/jumbo v0, " LOC_msgType: "

    .line 490
    .line 491
    .line 492
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 496
    .line 497
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    const-string/jumbo v0, " NEW_msgType"

    .line 501
    .line 502
    .line 503
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 507
    .line 508
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    const-string/jumbo v0, " LOC_msgtime: "

    .line 512
    .line 513
    .line 514
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 518
    .line 519
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    const-string/jumbo v0, " NEW_msgtime:"

    .line 523
    .line 524
    .line 525
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 529
    .line 530
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const-string/jumbo v0, " LOC_msgUid:"

    .line 534
    .line 535
    .line 536
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 540
    .line 541
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    const-string/jumbo v0, " NEW_msgUid:"

    .line 545
    .line 546
    .line 547
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 551
    .line 552
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    const-string/jumbo v0, " LOC_msgContent: "

    .line 556
    .line 557
    .line 558
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->getLogColorContent()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    const-string/jumbo p0, " NEW_msgContent:"

    .line 569
    .line 570
    .line 571
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->getLogColorContent()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    const-string/jumbo p1, "Q.msg.MsgProxyUtils"

    .line 586
    .line 587
    .line 588
    const/4 p2, 0x2

    .line 589
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :cond_17
    return v2
.end method

.method private static c(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    const/16 v1, -0x40a

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/imcore/message/ad;->d(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/16 v1, -0x412

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/tencent/imcore/message/ad;->d(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_1
    const/16 v1, -0x7d0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const-wide/16 v3, 0x1e

    .line 25
    .line 26
    if-eq v0, v1, :cond_7

    .line 27
    .line 28
    const/16 v1, -0x3e8

    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/16 v1, -0x7d2

    .line 34
    .line 35
    if-ne v0, v1, :cond_3

    .line 36
    .line 37
    invoke-static {p0, p1}, Lcom/tencent/imcore/message/ad;->d(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_3
    const/16 v1, -0x7d5

    .line 43
    .line 44
    if-ne v0, v1, :cond_4

    .line 45
    .line 46
    invoke-static {p0, p1}, Lcom/tencent/imcore/message/ad;->d(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_4
    const/16 v1, -0x138f

    .line 52
    .line 53
    if-ne v0, v1, :cond_5

    .line 54
    .line 55
    invoke-static {p0, p1}, Lcom/tencent/imcore/message/ad;->d(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :cond_5
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 61
    .line 62
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 63
    .line 64
    sub-long/2addr v0, v5

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    cmp-long v0, v0, v3

    .line 70
    .line 71
    if-gez v0, :cond_8

    .line 72
    .line 73
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 74
    .line 75
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 76
    .line 77
    cmp-long v0, v0, v3

    .line 78
    .line 79
    if-nez v0, :cond_8

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "other equal : mr.shmsgseq = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 99
    .line 100
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string/jumbo v1, "Q.msg.MsgProxyUtils"

    .line 108
    .line 109
    .line 110
    const/4 v3, 0x2

    .line 111
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    invoke-static {p0, p1}, Lcom/tencent/imcore/message/ad;->d(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_8

    .line 119
    .line 120
    return v2

    .line 121
    :cond_7
    :goto_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 122
    .line 123
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 124
    .line 125
    sub-long/2addr v0, v5

    .line 126
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    cmp-long v0, v0, v3

    .line 131
    .line 132
    if-gez v0, :cond_8

    .line 133
    .line 134
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 135
    .line 136
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 137
    .line 138
    cmp-long v0, v0, v3

    .line 139
    .line 140
    if-nez v0, :cond_8

    .line 141
    .line 142
    invoke-static {p0, p1}, Lcom/tencent/imcore/message/ad;->d(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_8

    .line 147
    .line 148
    return v2

    .line 149
    :cond_8
    const/4 p0, 0x0

    .line 150
    return p0
.end method

.method private static d(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    iget v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v3, -0x3e8

    .line 14
    .line 15
    if-ne v1, v3, :cond_1

    .line 16
    .line 17
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_1
    sget-object v1, Lcom/tencent/imcore/message/ad;->a:Lcom/tencent/imcore/message/ad$c;

    .line 23
    .line 24
    invoke-interface {v1, p0, p1, v0, v2}, Lcom/tencent/imcore/message/ad$c;->k(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static e(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;ZZ)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_18

    .line 5
    .line 6
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    const/16 v0, -0x40b

    .line 17
    .line 18
    const/16 v2, -0x7d6

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez p2, :cond_f

    .line 22
    .line 23
    if-nez p3, :cond_2

    .line 24
    .line 25
    iget-wide p2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 26
    .line 27
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 28
    .line 29
    sub-long/2addr p2, v4

    .line 30
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p2

    .line 34
    const-wide/16 v4, 0x1e

    .line 35
    .line 36
    cmp-long p2, p2, v4

    .line 37
    .line 38
    if-gez p2, :cond_1

    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/tencent/imcore/message/ad;->d(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    move v1, v3

    .line 47
    :cond_1
    return v1

    .line 48
    :cond_2
    iget-wide p2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 49
    .line 50
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 51
    .line 52
    cmp-long p2, p2, v4

    .line 53
    .line 54
    if-nez p2, :cond_e

    .line 55
    .line 56
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 57
    .line 58
    iget p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 59
    .line 60
    if-ne p2, p3, :cond_3

    .line 61
    .line 62
    return v3

    .line 63
    :cond_3
    const/16 v4, -0x3e8

    .line 64
    .line 65
    if-ne p2, v4, :cond_4

    .line 66
    .line 67
    const/16 v5, -0x7d7

    .line 68
    .line 69
    if-ne p3, v5, :cond_4

    .line 70
    .line 71
    return v3

    .line 72
    :cond_4
    if-eq p2, v2, :cond_d

    .line 73
    .line 74
    if-ne p3, v2, :cond_5

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    const/16 v2, -0x7db

    .line 78
    .line 79
    if-ne p2, v4, :cond_6

    .line 80
    .line 81
    if-ne p3, v2, :cond_6

    .line 82
    .line 83
    return v3

    .line 84
    :cond_6
    invoke-static {p0}, Lcom/tencent/imcore/message/ad;->H(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_7

    .line 89
    .line 90
    return v3

    .line 91
    :cond_7
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 92
    .line 93
    const/16 p2, -0x41b

    .line 94
    .line 95
    if-ne p1, p2, :cond_9

    .line 96
    .line 97
    iget p3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 98
    .line 99
    if-eq p3, v4, :cond_8

    .line 100
    .line 101
    if-ne p3, v2, :cond_9

    .line 102
    .line 103
    :cond_8
    return v3

    .line 104
    :cond_9
    iget p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 105
    .line 106
    if-ne p0, v2, :cond_a

    .line 107
    .line 108
    if-ne p1, v4, :cond_a

    .line 109
    .line 110
    return v3

    .line 111
    :cond_a
    if-ne p1, p2, :cond_b

    .line 112
    .line 113
    if-ne p0, v0, :cond_b

    .line 114
    .line 115
    return v3

    .line 116
    :cond_b
    if-ne p0, p2, :cond_c

    .line 117
    .line 118
    if-ne p1, v0, :cond_c

    .line 119
    .line 120
    return v3

    .line 121
    :cond_c
    return v1

    .line 122
    :cond_d
    :goto_0
    return v3

    .line 123
    :cond_e
    return v1

    .line 124
    :cond_f
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-nez p2, :cond_10

    .line 129
    .line 130
    return v1

    .line 131
    :cond_10
    const-string/jumbo p2, "key_troop_sending_message_success"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const-string/jumbo p3, "1"

    .line 139
    .line 140
    .line 141
    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-nez p2, :cond_12

    .line 146
    .line 147
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->extraflag:I

    .line 148
    .line 149
    const p3, 0x8004

    .line 150
    .line 151
    .line 152
    if-eq p2, p3, :cond_12

    .line 153
    .line 154
    const p3, 0x8000

    .line 155
    .line 156
    .line 157
    if-eq p2, p3, :cond_12

    .line 158
    .line 159
    iget p3, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 160
    .line 161
    if-ne p3, v0, :cond_11

    .line 162
    .line 163
    const p3, 0x8002

    .line 164
    .line 165
    .line 166
    if-eq p2, p3, :cond_12

    .line 167
    .line 168
    :cond_11
    return v1

    .line 169
    :cond_12
    iget p2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 170
    .line 171
    if-ne p2, v2, :cond_13

    .line 172
    .line 173
    return v1

    .line 174
    :cond_13
    iget-object p2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz p2, :cond_18

    .line 177
    .line 178
    iget-object p3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-nez p2, :cond_14

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_14
    iget-wide p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 188
    .line 189
    const-wide/16 v4, 0x0

    .line 190
    .line 191
    cmp-long v0, p2, v4

    .line 192
    .line 193
    if-eqz v0, :cond_16

    .line 194
    .line 195
    iget-wide v4, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 196
    .line 197
    cmp-long p2, v4, p2

    .line 198
    .line 199
    if-nez p2, :cond_16

    .line 200
    .line 201
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eqz p1, :cond_15

    .line 206
    .line 207
    new-instance p1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo p2, "compTroopMsgContent RewriteSeq: find msg by uid="

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-wide p2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 219
    .line 220
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    const-string/jumbo p1, "Q.msg.MsgProxyUtils"

    .line 228
    .line 229
    .line 230
    const/4 p2, 0x2

    .line 231
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_15
    return v3

    .line 235
    :cond_16
    iget-wide p2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 236
    .line 237
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 238
    .line 239
    sub-long/2addr p2, v4

    .line 240
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    .line 241
    .line 242
    .line 243
    move-result-wide p2

    .line 244
    invoke-static {}, Lcom/tencent/imcore/message/ad;->l()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    add-int/lit8 v0, v0, 0x1e

    .line 249
    .line 250
    int-to-long v4, v0

    .line 251
    cmp-long p2, p2, v4

    .line 252
    .line 253
    if-ltz p2, :cond_17

    .line 254
    .line 255
    iget-wide p2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 256
    .line 257
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 258
    .line 259
    sub-long/2addr p2, v4

    .line 260
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    .line 261
    .line 262
    .line 263
    move-result-wide p2

    .line 264
    const-wide/16 v4, 0x2

    .line 265
    .line 266
    cmp-long p2, p2, v4

    .line 267
    .line 268
    if-gez p2, :cond_18

    .line 269
    .line 270
    :cond_17
    invoke-static {p0, p1}, Lcom/tencent/imcore/message/ad;->d(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    if-eqz p0, :cond_18

    .line 275
    .line 276
    move v1, v3

    .line 277
    :cond_18
    :goto_1
    return v1
.end method

.method private static f(Ljava/util/ArrayList;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)",
            "Lcom/tencent/mobileqq/data/MessageRecord;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ad;->a:Lcom/tencent/imcore/message/ad$c;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/tencent/imcore/message/ad$c;->e(Ljava/util/ArrayList;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static g(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x3e9

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x2712

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x3f1

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x3f2

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/app/AppConstants;->DATE_UIN:Ljava/lang/String;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object p0, Lcom/tencent/mobileqq/app/AppConstants;->SAME_STATE_BOX_UIN:Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    sget-object p0, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 27
    .line 28
    return-object p0
.end method

.method public static h(Ljava/util/List;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/tencent/imcore/message/ad;->i(Ljava/util/List;ZI)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static i(Ljava/util/List;ZI)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;ZI)",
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
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/imcore/message/ad$b;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/tencent/imcore/message/ad$b;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-int/lit8 p1, p1, -0x1

    .line 31
    .line 32
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 37
    .line 38
    iget-wide v1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-int/lit8 p1, p1, -0x1

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    move v4, v3

    .line 48
    :goto_0
    if-ltz p1, :cond_5

    .line 49
    .line 50
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 55
    .line 56
    iget v6, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 57
    .line 58
    invoke-static {v6}, Lcom/tencent/imcore/message/ad;->u(I)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    iget-wide v6, v5, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 65
    .line 66
    const-wide/16 v8, 0x0

    .line 67
    .line 68
    cmp-long v6, v6, v8

    .line 69
    .line 70
    if-nez v6, :cond_2

    .line 71
    .line 72
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 77
    .line 78
    invoke-interface {v0, v3, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    iget-wide v5, v5, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 83
    .line 84
    sub-long v7, v1, v5

    .line 85
    .line 86
    const-wide/16 v9, 0x1

    .line 87
    .line 88
    cmp-long v7, v7, v9

    .line 89
    .line 90
    if-gtz v7, :cond_5

    .line 91
    .line 92
    cmp-long v1, v1, v5

    .line 93
    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/lit8 v1, v1, -0x1

    .line 101
    .line 102
    if-ge p1, v1, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    :goto_1
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 112
    .line 113
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 114
    .line 115
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 120
    .line 121
    invoke-interface {v0, v3, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    if-lt v4, p2, :cond_4

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    :goto_2
    add-int/lit8 p1, p1, -0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    :goto_3
    return-object v0
.end method

.method public static j(Ljava/util/List;Lcom/tencent/mobileqq/service/message/e;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lcom/tencent/mobileqq/service/message/e;",
            ")I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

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
    goto :goto_1

    .line 11
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 31
    .line 32
    iget-boolean v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageRecord;->isLongMsg()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-boolean v3, v2, Lcom/tencent/mobileqq/data/MessageRecord;->isread:Z

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageRecord;->isLongMsg()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lcom/tencent/mobileqq/service/message/e;->p1(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static {v2}, Lcom/tencent/imcore/message/ao;->g(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    invoke-static {v2}, Lcom/tencent/imcore/message/ao;->g(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    :goto_1
    return v0
.end method

.method public static k(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    .line 7
    const/16 v1, 0x3ec

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/imcore/message/ad;->J(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo p0, "80000000"

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->FILE_ASSISTANT_UIN:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 38
    .line 39
    :cond_2
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSend()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->selfuin:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 52
    .line 53
    :goto_1
    return-object p0
.end method

.method private static l()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ad;->a:Lcom/tencent/imcore/message/ad$c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/imcore/message/ad$c;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static m(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "mr_discusssion"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 p0, 0xbb8

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    const-string/jumbo v0, "mr_friend"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public static n(Ljava/util/List;)Z
    .locals 5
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
    if-eqz p0, :cond_2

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
    goto :goto_1

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move v2, v0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17
    .line 18
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 23
    .line 24
    invoke-static {v3}, Lcom/tencent/imcore/message/ad;->B(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    iget v3, v3, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 31
    .line 32
    const/16 v4, -0x7d6

    .line 33
    .line 34
    if-eq v3, v4, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    return v0
.end method

.method public static o(Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">(",
            "Ljava/util/List<",
            "TT;>;TT;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 4
    .line 5
    const/16 v1, 0xbb8

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v0}, Lcom/tencent/imcore/message/ao;->r(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {p0, p1, p2}, Lcom/tencent/imcore/message/ad;->q(Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 24
    .line 25
    const/16 v1, 0x271e

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    invoke-static {p0, p1, p2}, Lcom/tencent/imcore/message/ad;->p(Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/tencent/imcore/message/ad;->p(Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;Z)V

    .line 38
    .line 39
    .line 40
    :cond_4
    :goto_1
    return-void
.end method

.method public static p(Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">(",
            "Ljava/util/List<",
            "TT;>;TT;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Q.msg.MsgProxyUtils"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "insertToListBySeq, list is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    new-array v2, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string/jumbo v5, "insertToListBySeq, list size: "

    .line 31
    .line 32
    .line 33
    aput-object v5, v2, v3

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    aput-object v5, v2, v4

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move v1, v3

    .line 53
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_6

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 64
    .line 65
    iget-wide v5, v2, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 66
    .line 67
    iget-wide v7, p1, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 68
    .line 69
    cmp-long v9, v5, v7

    .line 70
    .line 71
    if-lez v9, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    cmp-long v5, v5, v7

    .line 75
    .line 76
    if-nez v5, :cond_5

    .line 77
    .line 78
    invoke-static {p1, v2}, Lcom/tencent/imcore/message/ad;->v(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    if-nez p2, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    :goto_1
    move v4, v1

    .line 92
    :goto_2
    if-nez v4, :cond_7

    .line 93
    .line 94
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_7
    invoke-interface {p0, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_3
    return-void
.end method

.method public static q(Ljava/util/List;Lcom/tencent/mobileqq/data/MessageRecord;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">(",
            "Ljava/util/List<",
            "TT;>;TT;Z)V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x2

    .line 10
    const-string/jumbo p1, "insertToListByTime, list is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "Q.msg.MsgProxyUtils"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    move v2, v1

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_5

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 37
    .line 38
    iget-wide v4, v3, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 39
    .line 40
    iget-wide v6, p1, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 41
    .line 42
    cmp-long v8, v4, v6

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    if-lez v8, :cond_2

    .line 46
    .line 47
    :goto_1
    move v2, v9

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    cmp-long v4, v4, v6

    .line 50
    .line 51
    if-nez v4, :cond_4

    .line 52
    .line 53
    invoke-static {p1, v3}, Lcom/tencent/imcore/message/ad;->v(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    if-nez p2, :cond_4

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_5
    :goto_2
    if-nez v2, :cond_6

    .line 67
    .line 68
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    invoke-interface {p0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_3
    return-void
.end method

.method public static r(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    const/16 v1, -0x1390

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->shmsgseq:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "troop_mini_app_sys"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string/jumbo v0, "1"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static s(I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ad;->m:[I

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

.method public static t(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->MSG_BOX_FOLLOW_UIN:Ljava/lang/String;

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

.method public static u(I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ad;->i:[I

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

.method private static v(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">(TT;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ")Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ad;->a:Lcom/tencent/imcore/message/ad$c;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Lcom/tencent/imcore/message/ad$c;->d(Lcom/tencent/mobileqq/data/MessageRecord;Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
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
    move-result p0

    .line 7
    return p0
.end method

.method public static x(II)Z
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
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lcom/tencent/imcore/message/ao;->c(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v0, 0x2712

    .line 14
    .line 15
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/16 p0, -0xbb9

    .line 18
    .line 19
    if-eq p1, p0, :cond_1

    .line 20
    .line 21
    const/16 p0, -0xbb8

    .line 22
    .line 23
    if-eq p1, p0, :cond_1

    .line 24
    .line 25
    const/16 p0, -0x408

    .line 26
    .line 27
    if-eq p1, p0, :cond_1

    .line 28
    .line 29
    const/16 p0, -0x407

    .line 30
    .line 31
    if-eq p1, p0, :cond_1

    .line 32
    .line 33
    const/16 p0, -0x3eb

    .line 34
    .line 35
    if-eq p1, p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    :goto_0
    return p0
.end method

.method public static y(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ad;->a:Lcom/tencent/imcore/message/ad$c;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/tencent/imcore/message/ad$c;->b(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static z(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/imcore/message/ao;->g:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget v3, v0, v2

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 10
    .line 11
    if-ne v3, v4, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p0}, Lcom/tencent/imcore/message/ad;->A(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method
