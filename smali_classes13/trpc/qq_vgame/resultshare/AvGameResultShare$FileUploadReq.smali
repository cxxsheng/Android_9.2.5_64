.class public final Ltrpc/qq_vgame/resultshare/AvGameResultShare$FileUploadReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/qq_vgame/resultshare/AvGameResultShare$FileUploadReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final file_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final file_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final play_game_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "file_type"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "file_url"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "uin"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "play_game_id"

    .line 17
    .line 18
    .line 19
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    aput-object v3, v0, v4

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const-string/jumbo v5, ""

    .line 36
    .line 37
    .line 38
    aput-object v5, v0, v3

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    aput-object v5, v0, v3

    .line 49
    .line 50
    const-class v3, Ltrpc/qq_vgame/resultshare/AvGameResultShare$FileUploadReq;

    .line 51
    .line 52
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Ltrpc/qq_vgame/resultshare/AvGameResultShare$FileUploadReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 57
    .line 58
    return-void

    .line 59
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Ltrpc/qq_vgame/resultshare/AvGameResultShare$FileUploadReq;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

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
    iput-object v1, p0, Ltrpc/qq_vgame/resultshare/AvGameResultShare$FileUploadReq;->play_game_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Ltrpc/qq_vgame/resultshare/AvGameResultShare$FileUploadReq;->file_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Ltrpc/qq_vgame/resultshare/AvGameResultShare$FileUploadReq;->file_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    return-void
.end method
