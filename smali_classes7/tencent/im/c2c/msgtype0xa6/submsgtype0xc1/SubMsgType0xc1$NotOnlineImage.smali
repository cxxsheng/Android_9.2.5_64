.class public final Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$NotOnlineImage;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$NotOnlineImage;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final download_path:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final file_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final file_path:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final flag:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final img_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final old_ver_send_file:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final original:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final pic_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final pic_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final pic_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final previews_image:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final res_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final str_download_url:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "file_path"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "file_len"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "download_path"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "old_ver_send_file"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "img_type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "previews_image"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "pic_md5"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "pic_height"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "pic_width"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "res_id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "flag"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "str_download_url"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "original"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    aput-object v3, v0, v4

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    aput-object v5, v0, v4

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    aput-object v3, v0, v4

    .line 67
    .line 68
    const/4 v4, 0x3

    .line 69
    aput-object v3, v0, v4

    .line 70
    .line 71
    const/4 v4, 0x4

    .line 72
    aput-object v5, v0, v4

    .line 73
    .line 74
    const/4 v4, 0x5

    .line 75
    aput-object v3, v0, v4

    .line 76
    .line 77
    const/4 v4, 0x6

    .line 78
    aput-object v3, v0, v4

    .line 79
    .line 80
    const/4 v4, 0x7

    .line 81
    aput-object v5, v0, v4

    .line 82
    .line 83
    const/16 v4, 0x8

    .line 84
    .line 85
    aput-object v5, v0, v4

    .line 86
    .line 87
    const/16 v4, 0x9

    .line 88
    .line 89
    aput-object v3, v0, v4

    .line 90
    .line 91
    const/16 v4, 0xa

    .line 92
    .line 93
    aput-object v3, v0, v4

    .line 94
    .line 95
    const/16 v3, 0xb

    .line 96
    .line 97
    const-string/jumbo v4, ""

    .line 98
    .line 99
    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    const/16 v3, 0xc

    .line 103
    .line 104
    aput-object v5, v0, v3

    .line 105
    .line 106
    const-class v3, Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$NotOnlineImage;

    .line 107
    .line 108
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sput-object v0, Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$NotOnlineImage;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 113
    .line 114
    return-void

    .line 115
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x28
        0x32
        0x3a
        0x40
        0x48
        0x52
        0x5a
        0x62
        0x68
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$NotOnlineImage;->file_path:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$NotOnlineImage;->file_len:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$NotOnlineImage;->download_path:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$NotOnlineImage;->old_ver_send_file:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$NotOnlineImage;->img_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$NotOnlineImage;->previews_image:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$NotOnlineImage;->pic_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$NotOnlineImage;->pic_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$NotOnlineImage;->pic_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$NotOnlineImage;->res_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$NotOnlineImage;->flag:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    const-string/jumbo v0, ""

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$NotOnlineImage;->str_download_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Ltencent/im/c2c/msgtype0xa6/submsgtype0xc1/SubMsgType0xc1$NotOnlineImage;->original:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    return-void
.end method
