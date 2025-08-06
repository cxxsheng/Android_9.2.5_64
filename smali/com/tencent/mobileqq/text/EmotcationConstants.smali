.class public Lcom/tencent/mobileqq/text/EmotcationConstants;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DOUBLE_EMOJI_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static EMOJI_CODES:[I = null

.field public static EMOJI_CONTENT_DESC:[Ljava/lang/String; = null

.field public static final EMOJI_MAP:Landroid/util/SparseIntArray;

.field public static final FIRST_EMOJI_RES:I

.field public static final IDX:Ljava/lang/String; = "faceIdx"

.field public static final INDEX_OFFSET:I = 0x3e8

.field static final INVALID_EMOJ_RES:I

.field public static final LOCALE_TO_SERVER:[I

.field public static final LOCAL_ID_TO_EMOJI_UNICODE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final MAX_NORMAL_EMOJI_SERVER_ID:I = 0xf7

.field public static final STATIC_SYS_EMOTCATION_RESOURCE:[I

.field public static final SYS_EMOTCATION_HEAD:C = '\u0014'

.field public static final SYS_EMOTCATION_MODULO_OFFSET:C = 'A'

.field public static final SYS_EMOTCATION_MODULO_VALUE:I = 0x80

.field public static final SYS_EMOTICON_SYMBOL:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "EmotcationConstants"

.field public static VALID_EMOJI_COUNT:I

.field public static VALID_SYS_EMOTCATION_COUNT:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const v0, 0xae04

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/text/EmotcationConstants;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/emoji/a;->b:[I

    .line 24
    .line 25
    sput-object v0, Lcom/tencent/mobileqq/text/EmotcationConstants;->STATIC_SYS_EMOTCATION_RESOURCE:[I

    .line 26
    .line 27
    array-length v0, v0

    .line 28
    sput v0, Lcom/tencent/mobileqq/text/EmotcationConstants;->VALID_SYS_EMOTCATION_COUNT:I

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/qqnt/emoji/a;->d:[Ljava/lang/String;

    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/text/EmotcationConstants;->SYS_EMOTICON_SYMBOL:[Ljava/lang/String;

    .line 33
    .line 34
    const v0, 0x7f080a57

    .line 35
    .line 36
    .line 37
    sput v0, Lcom/tencent/mobileqq/text/EmotcationConstants;->FIRST_EMOJI_RES:I

    .line 38
    .line 39
    const v0, 0x7f080add

    .line 40
    .line 41
    .line 42
    sput v0, Lcom/tencent/mobileqq/text/EmotcationConstants;->INVALID_EMOJ_RES:I

    .line 43
    .line 44
    const/16 v0, 0xf7

    .line 45
    .line 46
    sput v0, Lcom/tencent/mobileqq/text/EmotcationConstants;->VALID_EMOJI_COUNT:I

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/qqnt/emoji/a;->c:[I

    .line 49
    .line 50
    sput-object v0, Lcom/tencent/mobileqq/text/EmotcationConstants;->EMOJI_CODES:[I

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/qqnt/emoji/a;->e:[Ljava/lang/String;

    .line 53
    .line 54
    sput-object v0, Lcom/tencent/mobileqq/text/EmotcationConstants;->EMOJI_CONTENT_DESC:[Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    new-instance v0, Landroid/util/SparseIntArray;

    .line 61
    .line 62
    sget-object v4, Lcom/tencent/mobileqq/text/EmotcationConstants;->EMOJI_CODES:[I

    .line 63
    .line 64
    array-length v4, v4

    .line 65
    invoke-direct {v0, v4}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/tencent/mobileqq/text/EmotcationConstants;->EMOJI_MAP:Landroid/util/SparseIntArray;

    .line 69
    .line 70
    new-instance v0, Ljava/util/HashMap;

    .line 71
    .line 72
    const/16 v4, 0x12c

    .line 73
    .line 74
    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/tencent/mobileqq/text/EmotcationConstants;->DOUBLE_EMOJI_MAP:Ljava/util/Map;

    .line 78
    .line 79
    new-instance v0, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lcom/tencent/mobileqq/text/EmotcationConstants;->LOCAL_ID_TO_EMOJI_UNICODE_MAP:Ljava/util/Map;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    :goto_0
    sget v4, Lcom/tencent/mobileqq/text/EmotcationConstants;->VALID_EMOJI_COUNT:I

    .line 88
    .line 89
    if-ge v0, v4, :cond_1

    .line 90
    .line 91
    sget-object v4, Lcom/tencent/mobileqq/text/EmotcationConstants;->EMOJI_CODES:[I

    .line 92
    .line 93
    aget v4, v4, v0

    .line 94
    .line 95
    sget-object v5, Lcom/tencent/mobileqq/text/EmotcationConstants;->EMOJI_MAP:Landroid/util/SparseIntArray;

    .line 96
    .line 97
    invoke-virtual {v5, v4, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "old init cost:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    sub-long/2addr v4, v2

    .line 125
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "EMOJI_CODES.length="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    sget-object v2, Lcom/tencent/mobileqq/text/EmotcationConstants;->EMOJI_CODES:[I

    .line 135
    .line 136
    array-length v2, v2

    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string/jumbo v2, "EmotcationConstants"

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/text/AppleEmojiManager;->loadEmojiMapFromDisk()V

    .line 151
    .line 152
    .line 153
    const/16 v0, 0xdc

    .line 154
    .line 155
    new-array v0, v0, [I

    .line 156
    .line 157
    fill-array-data v0, :array_0

    .line 158
    .line 159
    .line 160
    sput-object v0, Lcom/tencent/mobileqq/text/EmotcationConstants;->LOCALE_TO_SERVER:[I

    .line 161
    .line 162
    return-void

    .line 163
    :array_0
    .array-data 4
        0xd
        0xc
        0x1b
        0x14
        0x27
        0x26
        0x61
        0x2e
        0x3f
        0x5
        0x9
        0x21
        0x10
        0x12
        0x6a
        0x3b
        0x37
        0x70
        0x15
        0x2
        0x6
        0x4
        0x13
        0xe
        0xb
        0xa
        0x1a
        0x60
        0x42
        0x74
        0x16
        0x17
        0xf
        0x0
        0x20
        0x8
        0x6d
        0x1c
        0x2a
        0x24
        0x1
        0x6c
        0x1e
        0x3
        0x67
        0x31
        0x65
        0x55
        0x69
        0x22
        0x1d
        0x6f
        0x4c
        0x4d
        0x4e
        0x4f
        0x76
        0x40
        0x3d
        0x35
        0x59
        0x71
        0x75
        0x77
        0x7c
        0x7a
        0x3c
        0x32
        0x4b
        0x51
        0x38
        0x29
        0x79
        0x78
        0x43
        0x4a
        0x45
        0x39
        0x25
        0x81
        0x36
        0x18
        0x19
        0x1f
        0x23
        0x62
        0x63
        0x64
        0x66
        0x68
        0x6b
        0x6e
        0x72
        0x73
        0x7b
        0x2b
        0x56
        0x7d
        0x7e
        0x7f
        0x80
        0x82
        0x83
        0x84
        0x85
        0x86
        0x7
        0x87
        0x88
        0x89
        0x8a
        0x8b
        0x8c
        0x8d
        0x8e
        0x8f
        0x90
        0x91
        0x92
        0x93
        0x94
        0x95
        0x96
        0x97
        0x98
        0x99
        0x9a
        0x9b
        0x9c
        0x9d
        0x9e
        0x9f
        0xa0
        0xa1
        0xa2
        0xa3
        0xa4
        0xa5
        0xa6
        0xa7
        0xa8
        0xa9
        0xaa
        0xc2
        -0x1
        -0x1
        0xc5
        0xc6
        0xc7
        0xc8
        0xc9
        0xca
        0xcb
        0xcc
        0xcd
        0xce
        0xcf
        0xd0
        -0x1
        0xd2
        0xd3
        0xd4
        -0x1
        0xab
        0xac
        0xad
        0xae
        0xaf
        0xb0
        0xb1
        0xb2
        0xb3
        0xb4
        0xb5
        0xb6
        0xb7
        0xb8
        0xb9
        -0x1
        0xbb
        0xbc
        -0x1
        0xbe
        -0x1
        0xc0
        0xc1
        0xd6
        0xd7
        0xd8
        0xd9
        0xda
        0xdb
        0xdc
        0xdd
        0xde
        0xdf
        0xe0
        0xe1
        0xe2
        0xe3
        0xe4
        0xe5
        0xe6
        0xe7
        0xe8
        0xe9
        0xea
        0xeb
        0xec
        0xed
        0xee
        0xef
        0xf0
        0xf1
        0xf2
        0xf3
        0xf4
        0xf5
        0xf6
        0xf7
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/text/EmotcationConstants;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private static addLocalIdDoubleUnicode(III)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Character;->isDefined(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Character;->isDefined(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/text/EmotcationConstants;->LOCAL_ID_TO_EMOJI_UNICODE_MAP:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Character;->toChars(I)[C

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    const/4 p0, 0x4

    .line 55
    new-array p0, p0, [Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    const-string/jumbo v1, "addLocalIdDoubleUnicode error, unicode="

    .line 59
    .line 60
    .line 61
    aput-object v1, p0, v0

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v0, 0x1

    .line 68
    aput-object p1, p0, v0

    .line 69
    .line 70
    const/4 p1, 0x2

    .line 71
    const-string/jumbo v1, ", unicode2="

    .line 72
    .line 73
    .line 74
    aput-object v1, p0, p1

    .line 75
    .line 76
    const/4 p1, 0x3

    .line 77
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    aput-object p2, p0, p1

    .line 82
    .line 83
    const-string/jumbo p1, "EmotcationConstants"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    :goto_0
    return-void
.end method

.method private static addLocalIdSingleUnicode(II)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Character;->isDefined(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/text/EmotcationConstants;->LOCAL_ID_TO_EMOJI_UNICODE_MAP:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1}, Ljava/lang/Character;->toChars(I)[C

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    const/4 p0, 0x2

    .line 26
    new-array p0, p0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const-string/jumbo v1, "addLocalIdSingleUnicode error, unicode="

    .line 30
    .line 31
    .line 32
    aput-object v1, p0, v0

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x1

    .line 39
    aput-object p1, p0, v0

    .line 40
    .line 41
    const-string/jumbo p1, "EmotcationConstants"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    :goto_0
    return-void
.end method

.method public static afterXml(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_c

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/lit8 v2, v2, 0xf

    .line 21
    .line 22
    if-ge v0, v2, :cond_1

    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string/jumbo v2, "\\[emoji:0x[a-fA-F0-9]{5}"

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string/jumbo v3, "\\[sysEmo:[0-9]{3}-[0-9]{3}"

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move p1, v1

    .line 60
    :goto_1
    const-string/jumbo v3, "\\]"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v3, Ljava/lang/StringBuffer;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const/16 v5, 0x400

    .line 95
    .line 96
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "afterXml src:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v5, " start"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    const/4 v4, 0x0

    .line 116
    :goto_2
    move v5, v1

    .line 117
    :goto_3
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    const-string/jumbo v7, ":"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v8, "\n"

    .line 125
    .line 126
    .line 127
    const/4 v9, 0x1

    .line 128
    if-eqz v6, :cond_6

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    add-int/lit8 v5, v5, 0x9

    .line 139
    .line 140
    sub-int/2addr v6, v9

    .line 141
    sub-int/2addr v6, p1

    .line 142
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    const/16 v6, 0x10

    .line 147
    .line 148
    invoke-static {v5, v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    const v6, 0xffff

    .line 157
    .line 158
    .line 159
    if-le v5, v6, :cond_4

    .line 160
    .line 161
    new-array v6, v9, [I

    .line 162
    .line 163
    aput v5, v6, v1

    .line 164
    .line 165
    new-instance v10, Ljava/lang/String;

    .line 166
    .line 167
    invoke-direct {v10, v6, v1, v9}, Ljava/lang/String;-><init>([III)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v3, v10}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 171
    .line 172
    .line 173
    :cond_4
    if-eqz v4, :cond_5

    .line 174
    .line 175
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v6, "unicode"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    :cond_5
    move v5, v9

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 193
    .line 194
    .line 195
    const/4 v0, 0x2

    .line 196
    if-eqz p2, :cond_a

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    new-instance v3, Ljava/lang/StringBuffer;

    .line 215
    .line 216
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 217
    .line 218
    .line 219
    :goto_4
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eqz v6, :cond_9

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    add-int/lit8 v5, v5, 0x8

    .line 234
    .line 235
    sub-int/2addr v6, v9

    .line 236
    sub-int/2addr v6, p1

    .line 237
    invoke-virtual {p2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    const-string/jumbo v6, "-"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    aget-object v6, v5, v1

    .line 249
    .line 250
    const/16 v10, 0xa

    .line 251
    .line 252
    invoke-static {v6, v10}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    aget-object v5, v5, v9

    .line 261
    .line 262
    invoke-static {v5, v10}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    const/16 v10, 0x5c

    .line 271
    .line 272
    const/16 v11, 0x14

    .line 273
    .line 274
    if-eq v6, v10, :cond_7

    .line 275
    .line 276
    new-array v10, v0, [C

    .line 277
    .line 278
    aput-char v11, v10, v1

    .line 279
    .line 280
    int-to-char v11, v6

    .line 281
    aput-char v11, v10, v9

    .line 282
    .line 283
    new-instance v11, Ljava/lang/String;

    .line 284
    .line 285
    invoke-direct {v11, v10}, Ljava/lang/String;-><init>([C)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v3, v11}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_7
    new-array v10, v9, [C

    .line 293
    .line 294
    aput-char v11, v10, v1

    .line 295
    .line 296
    new-instance v11, Ljava/lang/String;

    .line 297
    .line 298
    invoke-direct {v11, v10}, Ljava/lang/String;-><init>([C)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v3, v11}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 302
    .line 303
    .line 304
    int-to-char v10, v6

    .line 305
    invoke-virtual {v3, v10}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 306
    .line 307
    .line 308
    :goto_5
    int-to-char v10, v5

    .line 309
    invoke-virtual {v3, v10}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 310
    .line 311
    .line 312
    if-eqz v4, :cond_8

    .line 313
    .line 314
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string/jumbo v10, "sysEmo"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string/jumbo v6, "|"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    :cond_8
    move v5, v9

    .line 339
    goto :goto_4

    .line 340
    :cond_9
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 341
    .line 342
    .line 343
    :cond_a
    if-eqz v4, :cond_b

    .line 344
    .line 345
    const-string/jumbo p1, "EmotcationConstants"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_b
    if-eqz v5, :cond_c

    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    :cond_c
    :goto_6
    return-object p0
.end method

.method public static beforXml(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v0, v3, v2}, Ljava/lang/Character;->codePointCount(Ljava/lang/CharSequence;II)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/16 v5, 0x14

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    if-ne v2, v4, :cond_1

    .line 29
    .line 30
    new-array v2, v6, [C

    .line 31
    .line 32
    aput-char v5, v2, v3

    .line 33
    .line 34
    new-instance v4, Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v4, v2}, Ljava/lang/String;-><init>([C)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v4, 0x2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const-class v2, Lcom/tencent/mobileqq/text/EmotcationConstants;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v7, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v8, "beforeXml:"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {v2, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string/jumbo v7, "[emoji:0x%05x"

    .line 83
    .line 84
    .line 85
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v7, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string/jumbo v8, "[sysEmo:%03d-%03d"

    .line 91
    .line 92
    .line 93
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-nez v8, :cond_3

    .line 101
    .line 102
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    :cond_3
    const/16 v1, 0x5d

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    new-instance v1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const/16 v8, 0x400

    .line 125
    .line 126
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v8, "beforXml start"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    const/4 v1, 0x0

    .line 137
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    move v9, v3

    .line 142
    :goto_1
    if-ge v9, v8, :cond_8

    .line 143
    .line 144
    invoke-virtual {v0, v9}, Ljava/lang/String;->codePointAt(I)I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    const v11, 0xffff

    .line 149
    .line 150
    .line 151
    const-string/jumbo v12, ":"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v13, "\n"

    .line 155
    .line 156
    .line 157
    if-le v10, v11, :cond_5

    .line 158
    .line 159
    add-int/lit8 v8, v9, 0x2

    .line 160
    .line 161
    invoke-virtual {v0, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    new-array v14, v6, [Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    aput-object v15, v14, v3

    .line 176
    .line 177
    invoke-static {v11, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-virtual {v0, v8, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    sub-int/2addr v8, v6

    .line 190
    add-int/2addr v9, v8

    .line 191
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v1, :cond_7

    .line 196
    .line 197
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v11, "unicode"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_5
    if-ne v10, v5, :cond_7

    .line 214
    .line 215
    add-int/lit8 v10, v9, 0x2

    .line 216
    .line 217
    if-ge v10, v8, :cond_7

    .line 218
    .line 219
    if-eqz p2, :cond_7

    .line 220
    .line 221
    add-int/lit8 v8, v9, 0x1

    .line 222
    .line 223
    invoke-virtual {v0, v8}, Ljava/lang/String;->codePointAt(I)I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    invoke-virtual {v0, v10}, Ljava/lang/String;->codePointAt(I)I

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    add-int/lit8 v11, v9, 0x3

    .line 232
    .line 233
    invoke-virtual {v0, v9, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v14

    .line 241
    new-array v15, v4, [Ljava/lang/Object;

    .line 242
    .line 243
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v16

    .line 247
    aput-object v16, v15, v3

    .line 248
    .line 249
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v16

    .line 253
    aput-object v16, v15, v6

    .line 254
    .line 255
    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    invoke-virtual {v0, v11, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    sub-int/2addr v11, v6

    .line 268
    add-int/2addr v9, v11

    .line 269
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v11

    .line 273
    if-eqz v1, :cond_6

    .line 274
    .line 275
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v13, "sysEmo"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v8, "|"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    :cond_6
    move v8, v11

    .line 300
    :cond_7
    :goto_2
    add-int/2addr v9, v6

    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :cond_8
    if-eqz v1, :cond_9

    .line 304
    .line 305
    const-string/jumbo v2, "EmotcationConstants"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_9
    return-object v0
.end method

.method public static getDoubleEmoji(II)I
    .locals 3

    .line 1
    const v0, 0x1f3fa

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    if-le p1, v0, :cond_0

    .line 6
    .line 7
    const v0, 0x1f400

    .line 8
    .line 9
    .line 10
    if-lt p1, v0, :cond_2

    .line 11
    .line 12
    :cond_0
    const v0, 0x1f1e5

    .line 13
    .line 14
    .line 15
    if-le p0, v0, :cond_1

    .line 16
    .line 17
    const v0, 0x1f200

    .line 18
    .line 19
    .line 20
    if-lt p0, v0, :cond_2

    .line 21
    .line 22
    :cond_1
    const/16 v0, 0x22

    .line 23
    .line 24
    if-le p0, v0, :cond_4

    .line 25
    .line 26
    const/16 v0, 0x40

    .line 27
    .line 28
    if-ge p0, v0, :cond_4

    .line 29
    .line 30
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/text/EmotcationConstants;->DOUBLE_EMOJI_MAP:Ljava/util/Map;

    .line 31
    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    return v1

    .line 35
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p0, "|"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ljava/lang/Integer;

    .line 61
    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    :cond_4
    return v1
.end method

.method public static getEmojiDesc(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/text/EmotcationConstants;->EMOJI_CONTENT_DESC:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-lt p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/text/EmotcationConstants;->EMOJI_CONTENT_DESC:[Ljava/lang/String;

    .line 15
    .line 16
    aget-object p0, v1, p0

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, " "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    :goto_0
    const-string/jumbo p0, " \u672a\u77e5 "

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public static getSingleEmoji(I)I
    .locals 4

    .line 1
    const/16 v0, 0x203b

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-le p0, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x3300

    .line 8
    .line 9
    if-ge p0, v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    if-nez v0, :cond_3

    .line 15
    .line 16
    const v3, 0x1f003

    .line 17
    .line 18
    .line 19
    if-le p0, v3, :cond_3

    .line 20
    .line 21
    const v3, 0x1f9c1

    .line 22
    .line 23
    .line 24
    if-ge p0, v3, :cond_3

    .line 25
    .line 26
    const v0, 0x1f1e5

    .line 27
    .line 28
    .line 29
    if-le p0, v0, :cond_1

    .line 30
    .line 31
    const v0, 0x1f200

    .line 32
    .line 33
    .line 34
    if-lt p0, v0, :cond_4

    .line 35
    .line 36
    :cond_1
    const/16 v0, 0x29

    .line 37
    .line 38
    if-le p0, v0, :cond_2

    .line 39
    .line 40
    const/16 v0, 0x40

    .line 41
    .line 42
    if-ge p0, v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v2, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move v2, v0

    .line 48
    :cond_4
    :goto_1
    if-nez v2, :cond_5

    .line 49
    .line 50
    const/16 v0, 0x41

    .line 51
    .line 52
    if-le p0, v0, :cond_5

    .line 53
    .line 54
    const/16 v0, 0xaf

    .line 55
    .line 56
    if-ge p0, v0, :cond_5

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_5
    move v1, v2

    .line 60
    :goto_2
    const/4 v0, -0x1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    sget-object v1, Lcom/tencent/mobileqq/text/EmotcationConstants;->EMOJI_MAP:Landroid/util/SparseIntArray;

    .line 64
    .line 65
    invoke-virtual {v1, p0, v0}, Landroid/util/SparseIntArray;->get(II)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_6
    return v0
.end method

.method public static isSkinEmoji(I)Z
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :pswitch_0
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    nop

    .line 9
    :pswitch_data_0
    .packed-switch 0x1f3fb
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static setEmojiMap(Ljava/io/File;Ljava/io/File;)V
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "EmotcationConstants"

    .line 3
    .line 4
    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_6

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/text/AppleEmojiManager;->isEmojiFileAvailable(Ljava/io/File;Ljava/io/File;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_6

    .line 20
    .line 21
    sget-object p1, Lcom/tencent/mobileqq/text/EmotcationConstants;->DOUBLE_EMOJI_MAP:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    :try_start_0
    new-instance v5, Ljava/io/BufferedInputStream;

    .line 29
    .line 30
    new-instance v6, Ljava/io/FileInputStream;

    .line 31
    .line 32
    invoke-direct {v6, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v5, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    .line 38
    :try_start_1
    sget-object p0, Lcom/tencent/mobileqq/emoticon/QQSysFaceSwitcher;->a:Lcom/tencent/mobileqq/emoticon/QQSysFaceSwitcher;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceSwitcher;->g()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->read()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v6, -0x1

    .line 49
    if-eq v4, v6, :cond_3

    .line 50
    .line 51
    if-ne v4, p1, :cond_2

    .line 52
    .line 53
    invoke-static {v5}, Lcom/tencent/mobileqq/text/AppleEmojiManager;->readIntFromStream(Ljava/io/InputStream;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v5}, Lcom/tencent/mobileqq/text/AppleEmojiManager;->readIntFromStream(Ljava/io/InputStream;)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    sget-object v7, Lcom/tencent/mobileqq/text/EmotcationConstants;->EMOJI_MAP:Landroid/util/SparseIntArray;

    .line 62
    .line 63
    add-int/lit16 v6, v6, 0x3e8

    .line 64
    .line 65
    invoke-virtual {v7, v4, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 66
    .line 67
    .line 68
    if-eqz p0, :cond_1

    .line 69
    .line 70
    invoke-static {v6, v4}, Lcom/tencent/mobileqq/text/EmotcationConstants;->addLocalIdSingleUnicode(II)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-static {v5}, Lcom/tencent/mobileqq/text/AppleEmojiManager;->readIntFromStream(Ljava/io/InputStream;)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-static {v5}, Lcom/tencent/mobileqq/text/AppleEmojiManager;->readIntFromStream(Ljava/io/InputStream;)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-static {v5}, Lcom/tencent/mobileqq/text/AppleEmojiManager;->readIntFromStream(Ljava/io/InputStream;)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    sget-object v8, Lcom/tencent/mobileqq/text/EmotcationConstants;->DOUBLE_EMOJI_MAP:Ljava/util/Map;

    .line 87
    .line 88
    new-instance v9, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v10, "|"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    add-int/lit16 v7, v7, 0x3e8

    .line 110
    .line 111
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    if-eqz p0, :cond_1

    .line 119
    .line 120
    invoke-static {v7, v4, v6}, Lcom/tencent/mobileqq/text/EmotcationConstants;->addLocalIdDoubleUnicode(III)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    :try_start_2
    invoke-virtual {v5}, Ljava/io/BufferedInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    move-object v4, v5

    .line 130
    goto :goto_3

    .line 131
    :catch_0
    move-exception p0

    .line 132
    move-object v4, v5

    .line 133
    goto :goto_1

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    goto :goto_3

    .line 136
    :catch_1
    move-exception p0

    .line 137
    :goto_1
    :try_start_3
    const-string/jumbo v5, ""

    .line 138
    .line 139
    .line 140
    invoke-static {v1, p1, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 141
    .line 142
    .line 143
    if-eqz v4, :cond_4

    .line 144
    .line 145
    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catch_2
    move-exception p0

    .line 150
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_6

    .line 158
    .line 159
    const/4 p0, 0x6

    .line 160
    new-array p0, p0, [Ljava/lang/Object;

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    const-string/jumbo v5, "setEmojiMap cost:"

    .line 164
    .line 165
    .line 166
    aput-object v5, p0, v4

    .line 167
    .line 168
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v4

    .line 172
    sub-long/2addr v4, v2

    .line 173
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    aput-object v2, p0, p1

    .line 178
    .line 179
    const-string/jumbo p1, "setEmojiMap EMOJI_MAP size="

    .line 180
    .line 181
    .line 182
    aput-object p1, p0, v0

    .line 183
    .line 184
    sget-object p1, Lcom/tencent/mobileqq/text/EmotcationConstants;->EMOJI_MAP:Landroid/util/SparseIntArray;

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->size()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const/4 v2, 0x3

    .line 195
    aput-object p1, p0, v2

    .line 196
    .line 197
    const/4 p1, 0x4

    .line 198
    const-string/jumbo v2, "DOUBLE_EMOJI_MAP="

    .line 199
    .line 200
    .line 201
    aput-object v2, p0, p1

    .line 202
    .line 203
    sget-object p1, Lcom/tencent/mobileqq/text/EmotcationConstants;->DOUBLE_EMOJI_MAP:Ljava/util/Map;

    .line 204
    .line 205
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const/4 v2, 0x5

    .line 214
    aput-object p1, p0, v2

    .line 215
    .line 216
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :goto_3
    if-eqz v4, :cond_5

    .line 221
    .line 222
    :try_start_5
    invoke-virtual {v4}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :catch_3
    move-exception p1

    .line 227
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 228
    .line 229
    .line 230
    :cond_5
    :goto_4
    throw p0

    .line 231
    :cond_6
    :goto_5
    return-void

    .line 232
    :cond_7
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-eqz p0, :cond_8

    .line 237
    .line 238
    const-string/jumbo p0, "setEmojiMap emoji\'s file is null"

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_8
    return-void
.end method
