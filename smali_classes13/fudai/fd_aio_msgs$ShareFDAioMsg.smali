.class public final Lfudai/fd_aio_msgs$ShareFDAioMsg;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfudai/fd_aio_msgs$ShareFDAioMsg;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final aio_tails:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final busi_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final fd_txt:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final fdid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final high_light_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final host_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public share_meta:Lfudai/fd_comm$FDShareMeta;

.field public final theme_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "host_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "fdid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "share_meta"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "expire_time"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "fd_txt"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "busi_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "theme_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "aio_tails"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "high_light_msg"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    aput-object v3, v0, v4

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    const-string/jumbo v4, ""

    .line 56
    .line 57
    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    const/4 v6, 0x0

    .line 62
    aput-object v6, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x4

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x5

    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/16 v3, 0x8

    .line 80
    .line 81
    aput-object v4, v0, v3

    .line 82
    .line 83
    const-class v3, Lfudai/fd_aio_msgs$ShareFDAioMsg;

    .line 84
    .line 85
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lfudai/fd_aio_msgs$ShareFDAioMsg;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x5a
        0x60
        0x68
        0xaa
        0xb2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lfudai/fd_aio_msgs$ShareFDAioMsg;->host_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lfudai/fd_aio_msgs$ShareFDAioMsg;->fdid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    new-instance v1, Lfudai/fd_comm$FDShareMeta;

    .line 22
    .line 23
    invoke-direct {v1}, Lfudai/fd_comm$FDShareMeta;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lfudai/fd_aio_msgs$ShareFDAioMsg;->share_meta:Lfudai/fd_comm$FDShareMeta;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Lfudai/fd_aio_msgs$ShareFDAioMsg;->expire_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lfudai/fd_aio_msgs$ShareFDAioMsg;->fd_txt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lfudai/fd_aio_msgs$ShareFDAioMsg;->busi_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lfudai/fd_aio_msgs$ShareFDAioMsg;->theme_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lfudai/fd_aio_msgs$ShareFDAioMsg;->aio_tails:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lfudai/fd_aio_msgs$ShareFDAioMsg;->high_light_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    return-void
.end method
