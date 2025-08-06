.class public final Lfudai/fd_aio_msgs$GrabFDGrayMsg;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfudai/fd_aio_msgs$GrabFDGrayMsg;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final fdid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public grab_uin:Lfudai/fd_comm$UinProf;

.field public high_light_des:Lfudai/fd_comm$TxtAndUrl;

.field public host_uin:Lfudai/fd_comm$UinProf;

.field public final msg_type:Lcom/tencent/mobileqq/pb/PBEnumField;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "msg_type"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "high_light_des"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "host_uin"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "grab_uin"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "fdid"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object v4, v0, v3

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const-string/jumbo v6, ""

    .line 37
    .line 38
    .line 39
    aput-object v6, v0, v5

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    aput-object v3, v0, v5

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const-class v3, Lfudai/fd_aio_msgs$GrabFDGrayMsg;

    .line 52
    .line 53
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lfudai/fd_aio_msgs$GrabFDGrayMsg;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x2a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfudai/fd_comm$UinProf;

    .line 5
    .line 6
    invoke-direct {v0}, Lfudai/fd_comm$UinProf;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfudai/fd_aio_msgs$GrabFDGrayMsg;->host_uin:Lfudai/fd_comm$UinProf;

    .line 10
    .line 11
    new-instance v0, Lfudai/fd_comm$UinProf;

    .line 12
    .line 13
    invoke-direct {v0}, Lfudai/fd_comm$UinProf;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lfudai/fd_aio_msgs$GrabFDGrayMsg;->grab_uin:Lfudai/fd_comm$UinProf;

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lfudai/fd_aio_msgs$GrabFDGrayMsg;->fdid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lfudai/fd_aio_msgs$GrabFDGrayMsg;->msg_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 33
    .line 34
    new-instance v0, Lfudai/fd_comm$TxtAndUrl;

    .line 35
    .line 36
    invoke-direct {v0}, Lfudai/fd_comm$TxtAndUrl;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lfudai/fd_aio_msgs$GrabFDGrayMsg;->high_light_des:Lfudai/fd_comm$TxtAndUrl;

    .line 40
    .line 41
    return-void
.end method
