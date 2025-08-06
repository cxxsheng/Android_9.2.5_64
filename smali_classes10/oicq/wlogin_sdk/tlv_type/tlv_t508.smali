.class public Loicq/wlogin_sdk/tlv_type/tlv_t508;
.super Loicq/wlogin_sdk/tlv_type/tlv_t;
.source "P"


# static fields
.field public static doFetch:Z = true

.field public static timeout:I = 0x3e8

.field public static userBuf:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Loicq/wlogin_sdk/tlv_type/tlv_t508;->userBuf:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/tlv_type/tlv_t;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x508

    .line 5
    .line 6
    iput v0, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_cmd:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public verify()Ljava/lang/Boolean;
    .locals 5

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_buf:[B

    .line 5
    .line 6
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget v3, p0, Loicq/wlogin_sdk/tlv_type/tlv_t;->_head_len:I

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->get()B

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v4, v1

    .line 24
    :goto_0
    sput-boolean v4, Loicq/wlogin_sdk/tlv_type/tlv_t508;->doFetch:Z

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sput v3, Loicq/wlogin_sdk/tlv_type/tlv_t508;->timeout:I

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    new-array v3, v3, [B

    .line 37
    .line 38
    sput-object v3, Loicq/wlogin_sdk/tlv_type/tlv_t508;->userBuf:[B

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    sget v2, Loicq/wlogin_sdk/tlv_type/tlv_t508;->timeout:I

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    sput v0, Loicq/wlogin_sdk/tlv_type/tlv_t508;->timeout:I

    .line 48
    .line 49
    :cond_1
    sget-object v0, Loicq/wlogin_sdk/tlv_type/tlv_t508;->userBuf:[B

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    new-array v0, v1, [B

    .line 54
    .line 55
    sput-object v0, Loicq/wlogin_sdk/tlv_type/tlv_t508;->userBuf:[B

    .line 56
    .line 57
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    return-object v0

    .line 60
    :catchall_0
    move-exception v2

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    :try_start_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    sget v3, Loicq/wlogin_sdk/tlv_type/tlv_t508;->timeout:I

    .line 65
    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    sput v0, Loicq/wlogin_sdk/tlv_type/tlv_t508;->timeout:I

    .line 69
    .line 70
    :cond_3
    sget-object v0, Loicq/wlogin_sdk/tlv_type/tlv_t508;->userBuf:[B

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    new-array v0, v1, [B

    .line 75
    .line 76
    sput-object v0, Loicq/wlogin_sdk/tlv_type/tlv_t508;->userBuf:[B

    .line 77
    .line 78
    :cond_4
    return-object v2

    .line 79
    :goto_1
    sget v3, Loicq/wlogin_sdk/tlv_type/tlv_t508;->timeout:I

    .line 80
    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    sput v0, Loicq/wlogin_sdk/tlv_type/tlv_t508;->timeout:I

    .line 84
    .line 85
    :cond_5
    sget-object v0, Loicq/wlogin_sdk/tlv_type/tlv_t508;->userBuf:[B

    .line 86
    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    new-array v0, v1, [B

    .line 90
    .line 91
    sput-object v0, Loicq/wlogin_sdk/tlv_type/tlv_t508;->userBuf:[B

    .line 92
    .line 93
    :cond_6
    throw v2
.end method
