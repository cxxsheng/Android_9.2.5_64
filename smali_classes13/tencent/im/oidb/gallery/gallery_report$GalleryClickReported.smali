.class public final Ltencent/im/oidb/gallery/gallery_report$GalleryClickReported;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/gallery/gallery_report$GalleryClickReported;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final city:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final clicktime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final client_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final go_away_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final is_read_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final is_read_repeaded:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final mem_size:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final no_use_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final one_pic_reported:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/gallery/gallery_report$OnePicReported;",
            ">;"
        }
    .end annotation
.end field

.field public final phone_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final pic_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final proxy_bytes:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final rowkey:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final source:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "phone_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "client_ver"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "source"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "mem_size"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "city"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "clicktime"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "go_away_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "no_use_time"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "one_pic_reported"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "pic_num"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "pos"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "is_read_end"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "rowkey"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "is_read_repeaded"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "proxy_bytes"

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    aput-object v3, v0, v5

    .line 70
    .line 71
    const/4 v5, 0x2

    .line 72
    aput-object v4, v0, v5

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const/4 v6, 0x3

    .line 80
    aput-object v5, v0, v6

    .line 81
    .line 82
    const/4 v5, 0x4

    .line 83
    aput-object v3, v0, v5

    .line 84
    .line 85
    const-wide/16 v5, 0x0

    .line 86
    .line 87
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/4 v6, 0x5

    .line 92
    aput-object v5, v0, v6

    .line 93
    .line 94
    const/4 v6, 0x6

    .line 95
    aput-object v5, v0, v6

    .line 96
    .line 97
    const/4 v6, 0x7

    .line 98
    aput-object v5, v0, v6

    .line 99
    .line 100
    const/16 v5, 0x8

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    aput-object v6, v0, v5

    .line 104
    .line 105
    const/16 v5, 0x9

    .line 106
    .line 107
    aput-object v4, v0, v5

    .line 108
    .line 109
    const/16 v5, 0xa

    .line 110
    .line 111
    aput-object v4, v0, v5

    .line 112
    .line 113
    const/16 v5, 0xb

    .line 114
    .line 115
    aput-object v4, v0, v5

    .line 116
    .line 117
    const/16 v5, 0xc

    .line 118
    .line 119
    aput-object v3, v0, v5

    .line 120
    .line 121
    const/16 v5, 0xd

    .line 122
    .line 123
    aput-object v4, v0, v5

    .line 124
    .line 125
    const/16 v4, 0xe

    .line 126
    .line 127
    aput-object v3, v0, v4

    .line 128
    .line 129
    const-class v3, Ltencent/im/oidb/gallery/gallery_report$GalleryClickReported;

    .line 130
    .line 131
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sput-object v0, Ltencent/im/oidb/gallery/gallery_report$GalleryClickReported;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 136
    .line 137
    return-void

    .line 138
    nop

    .line 139
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x25
        0x2a
        0x30
        0x38
        0x40
        0x4a
        0x50
        0x58
        0x60
        0x6a
        0x70
        0x192
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/oidb/gallery/gallery_report$GalleryClickReported;->phone_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Ltencent/im/oidb/gallery/gallery_report$GalleryClickReported;->client_ver:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltencent/im/oidb/gallery/gallery_report$GalleryClickReported;->source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/im/oidb/gallery/gallery_report$GalleryClickReported;->mem_size:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/im/oidb/gallery/gallery_report$GalleryClickReported;->city:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Ltencent/im/oidb/gallery/gallery_report$GalleryClickReported;->clicktime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, Ltencent/im/oidb/gallery/gallery_report$GalleryClickReported;->go_away_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Ltencent/im/oidb/gallery/gallery_report$GalleryClickReported;->no_use_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    const-class v2, Ltencent/im/oidb/gallery/gallery_report$OnePicReported;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Ltencent/im/oidb/gallery/gallery_report$GalleryClickReported;->one_pic_reported:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Ltencent/im/oidb/gallery/gallery_report$GalleryClickReported;->pic_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Ltencent/im/oidb/gallery/gallery_report$GalleryClickReported;->pos:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Ltencent/im/oidb/gallery/gallery_report$GalleryClickReported;->is_read_end:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Ltencent/im/oidb/gallery/gallery_report$GalleryClickReported;->rowkey:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Ltencent/im/oidb/gallery/gallery_report$GalleryClickReported;->is_read_repeaded:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Ltencent/im/oidb/gallery/gallery_report$GalleryClickReported;->proxy_bytes:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 101
    .line 102
    return-void
.end method
