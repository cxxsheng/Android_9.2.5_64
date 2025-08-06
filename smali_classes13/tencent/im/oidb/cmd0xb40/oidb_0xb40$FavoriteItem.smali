.class public final Ltencent/im/oidb/cmd0xb40/oidb_0xb40$FavoriteItem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xb40/oidb_0xb40$FavoriteItem;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_rowkey:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_author:Ltencent/im/oidb/cmd0xb40/oidb_0xb40$Author;

.field public msg_favorite_ext_info:Ltencent/im/oidb/cmd0xb40/oidb_0xb40$FavoriteExtInfo;

.field public msg_favorite_summary:Ltencent/im/oidb/cmd0xb40/oidb_0xb40$FavoriteSummary;

.field public final rpt_bytes_cid:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            ">;"
        }
    .end annotation
.end field

.field public final uint64_favorite_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "bytes_rowkey"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "rpt_bytes_cid"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "msg_author"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "uint64_favorite_time"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "msg_favorite_summary"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "msg_favorite_ext_info"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    aput-object v3, v0, v4

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    aput-object v3, v0, v4

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v4, v0, v3

    .line 42
    .line 43
    const-wide/16 v5, 0x0

    .line 44
    .line 45
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v5, 0x3

    .line 50
    aput-object v3, v0, v5

    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const-class v3, Ltencent/im/oidb/cmd0xb40/oidb_0xb40$FavoriteItem;

    .line 59
    .line 60
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Ltencent/im/oidb/cmd0xb40/oidb_0xb40$FavoriteItem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 65
    .line 66
    return-void

    .line 67
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x2a
        0x32
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb40/oidb_0xb40$FavoriteItem;->bytes_rowkey:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/pb/PBBytesField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb40/oidb_0xb40$FavoriteItem;->rpt_bytes_cid:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 19
    .line 20
    new-instance v0, Ltencent/im/oidb/cmd0xb40/oidb_0xb40$Author;

    .line 21
    .line 22
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xb40/oidb_0xb40$Author;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb40/oidb_0xb40$FavoriteItem;->msg_author:Ltencent/im/oidb/cmd0xb40/oidb_0xb40$Author;

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb40/oidb_0xb40$FavoriteItem;->uint64_favorite_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    new-instance v0, Ltencent/im/oidb/cmd0xb40/oidb_0xb40$FavoriteSummary;

    .line 36
    .line 37
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xb40/oidb_0xb40$FavoriteSummary;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb40/oidb_0xb40$FavoriteItem;->msg_favorite_summary:Ltencent/im/oidb/cmd0xb40/oidb_0xb40$FavoriteSummary;

    .line 41
    .line 42
    new-instance v0, Ltencent/im/oidb/cmd0xb40/oidb_0xb40$FavoriteExtInfo;

    .line 43
    .line 44
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xb40/oidb_0xb40$FavoriteExtInfo;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Ltencent/im/oidb/cmd0xb40/oidb_0xb40$FavoriteItem;->msg_favorite_ext_info:Ltencent/im/oidb/cmd0xb40/oidb_0xb40$FavoriteExtInfo;

    .line 48
    .line 49
    return-void
.end method
