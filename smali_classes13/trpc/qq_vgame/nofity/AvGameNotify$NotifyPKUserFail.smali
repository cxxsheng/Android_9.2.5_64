.class public final Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFail;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFail;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final award_delay:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final award_str:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final award_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final award_url_str:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final both_lose:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final delay_award:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final delay_award_tip:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public draw_res:Ltrpc/qq_vgame/nofity/AvGameNotify$PKDrawRes;

.field public final has_consolation_award:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final rank:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final total:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "rank"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "total"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "has_consolation_award"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "award_str"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "award_url"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "award_delay"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "award_url_str"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "delay_award"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "delay_award_tip"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "draw_res"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "both_lose"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "score"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    aput-object v3, v0, v5

    .line 64
    .line 65
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 66
    .line 67
    const/4 v6, 0x3

    .line 68
    aput-object v5, v0, v6

    .line 69
    .line 70
    const/4 v6, 0x4

    .line 71
    aput-object v5, v0, v6

    .line 72
    .line 73
    const/4 v6, 0x5

    .line 74
    aput-object v3, v0, v6

    .line 75
    .line 76
    const/4 v6, 0x6

    .line 77
    aput-object v5, v0, v6

    .line 78
    .line 79
    const/4 v6, 0x7

    .line 80
    aput-object v3, v0, v6

    .line 81
    .line 82
    const/16 v6, 0x8

    .line 83
    .line 84
    aput-object v5, v0, v6

    .line 85
    .line 86
    const/16 v5, 0x9

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    aput-object v6, v0, v5

    .line 90
    .line 91
    const/16 v5, 0xa

    .line 92
    .line 93
    aput-object v3, v0, v5

    .line 94
    .line 95
    const/16 v3, 0xb

    .line 96
    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const-class v3, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFail;

    .line 100
    .line 101
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFail;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x2a
        0x30
        0x3a
        0x40
        0x4a
        0x52
        0x58
        0x60
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFail;->rank:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFail;->total:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFail;->has_consolation_award:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFail;->award_str:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFail;->award_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFail;->award_delay:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFail;->award_url_str:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFail;->delay_award:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFail;->delay_award_tip:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 60
    .line 61
    new-instance v1, Ltrpc/qq_vgame/nofity/AvGameNotify$PKDrawRes;

    .line 62
    .line 63
    invoke-direct {v1}, Ltrpc/qq_vgame/nofity/AvGameNotify$PKDrawRes;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFail;->draw_res:Ltrpc/qq_vgame/nofity/AvGameNotify$PKDrawRes;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFail;->both_lose:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Ltrpc/qq_vgame/nofity/AvGameNotify$NotifyPKUserFail;->score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    return-void
.end method
