.class public final Lqzone/QZoneBaseMeta$StMedia;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/QZoneBaseMeta$StMedia;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final batch_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public comment:Lqzone/QZoneBaseMeta$StMediaComment;

.field public final desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ext:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzone/QZoneBaseCommon$Entry;",
            ">;"
        }
    .end annotation
.end field

.field public image:Lqzone/QZoneBaseMeta$StImage;

.field public lbs:Lqzone/QZoneBaseMeta$StLBS;

.field public final lbs_source:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public like:Lqzone/QZoneBaseMeta$StMediaLike;

.field public final link_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final op_mask:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final shoot_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final upload_order:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final upload_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public upload_user:Lqzone/QZoneBaseMeta$StUser;

.field public final uploader:Lcom/tencent/mobileqq/pb/PBStringField;

.field public video:Lqzone/QZoneBaseMeta$StVideo;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "image"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "video"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "desc"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "lbs"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uploader"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "batch_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "upload_time"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "upload_order"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "like"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "comment"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "upload_user"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "ext"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "shoot_time"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "link_id"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "op_mask"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "lbs_source"

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    const/4 v5, 0x0

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x3

    .line 80
    const-string/jumbo v6, ""

    .line 81
    .line 82
    .line 83
    aput-object v6, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x4

    .line 86
    aput-object v5, v0, v3

    .line 87
    .line 88
    const/4 v3, 0x5

    .line 89
    aput-object v6, v0, v3

    .line 90
    .line 91
    const-wide/16 v6, 0x0

    .line 92
    .line 93
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/4 v6, 0x6

    .line 98
    aput-object v3, v0, v6

    .line 99
    .line 100
    const/4 v6, 0x7

    .line 101
    aput-object v3, v0, v6

    .line 102
    .line 103
    const/16 v6, 0x8

    .line 104
    .line 105
    aput-object v4, v0, v6

    .line 106
    .line 107
    const/16 v6, 0x9

    .line 108
    .line 109
    aput-object v5, v0, v6

    .line 110
    .line 111
    const/16 v6, 0xa

    .line 112
    .line 113
    aput-object v5, v0, v6

    .line 114
    .line 115
    const/16 v6, 0xb

    .line 116
    .line 117
    aput-object v5, v0, v6

    .line 118
    .line 119
    const/16 v6, 0xc

    .line 120
    .line 121
    aput-object v5, v0, v6

    .line 122
    .line 123
    const/16 v5, 0xd

    .line 124
    .line 125
    aput-object v3, v0, v5

    .line 126
    .line 127
    const/16 v5, 0xe

    .line 128
    .line 129
    aput-object v3, v0, v5

    .line 130
    .line 131
    const/16 v3, 0xf

    .line 132
    .line 133
    aput-object v4, v0, v3

    .line 134
    .line 135
    const/16 v3, 0x10

    .line 136
    .line 137
    aput-object v4, v0, v3

    .line 138
    .line 139
    const-class v3, Lqzone/QZoneBaseMeta$StMedia;

    .line 140
    .line 141
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sput-object v0, Lqzone/QZoneBaseMeta$StMedia;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 146
    .line 147
    return-void

    .line 148
    nop

    .line 149
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x38
        0x40
        0x48
        0x52
        0x5a
        0x62
        0x6a
        0x70
        0x78
        0x80
        0x88
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StMedia;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    new-instance v1, Lqzone/QZoneBaseMeta$StImage;

    .line 12
    .line 13
    invoke-direct {v1}, Lqzone/QZoneBaseMeta$StImage;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StMedia;->image:Lqzone/QZoneBaseMeta$StImage;

    .line 17
    .line 18
    new-instance v1, Lqzone/QZoneBaseMeta$StVideo;

    .line 19
    .line 20
    invoke-direct {v1}, Lqzone/QZoneBaseMeta$StVideo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StMedia;->video:Lqzone/QZoneBaseMeta$StVideo;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lqzone/QZoneBaseMeta$StMedia;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    new-instance v2, Lqzone/QZoneBaseMeta$StLBS;

    .line 35
    .line 36
    invoke-direct {v2}, Lqzone/QZoneBaseMeta$StLBS;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lqzone/QZoneBaseMeta$StMedia;->lbs:Lqzone/QZoneBaseMeta$StLBS;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StMedia;->uploader:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    const-wide/16 v1, 0x0

    .line 48
    .line 49
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Lqzone/QZoneBaseMeta$StMedia;->batch_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Lqzone/QZoneBaseMeta$StMedia;->upload_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, p0, Lqzone/QZoneBaseMeta$StMedia;->upload_order:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    new-instance v3, Lqzone/QZoneBaseMeta$StMediaLike;

    .line 68
    .line 69
    invoke-direct {v3}, Lqzone/QZoneBaseMeta$StMediaLike;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Lqzone/QZoneBaseMeta$StMedia;->like:Lqzone/QZoneBaseMeta$StMediaLike;

    .line 73
    .line 74
    new-instance v3, Lqzone/QZoneBaseMeta$StMediaComment;

    .line 75
    .line 76
    invoke-direct {v3}, Lqzone/QZoneBaseMeta$StMediaComment;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v3, p0, Lqzone/QZoneBaseMeta$StMedia;->comment:Lqzone/QZoneBaseMeta$StMediaComment;

    .line 80
    .line 81
    new-instance v3, Lqzone/QZoneBaseMeta$StUser;

    .line 82
    .line 83
    invoke-direct {v3}, Lqzone/QZoneBaseMeta$StUser;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v3, p0, Lqzone/QZoneBaseMeta$StMedia;->upload_user:Lqzone/QZoneBaseMeta$StUser;

    .line 87
    .line 88
    const-class v3, Lqzone/QZoneBaseCommon$Entry;

    .line 89
    .line 90
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iput-object v3, p0, Lqzone/QZoneBaseMeta$StMedia;->ext:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 95
    .line 96
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iput-object v3, p0, Lqzone/QZoneBaseMeta$StMedia;->shoot_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 101
    .line 102
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StMedia;->link_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 107
    .line 108
    sget-object v1, Lcom/tencent/mobileqq/pb/PBEnumField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StMedia;->op_mask:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StMedia;->lbs_source:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 121
    .line 122
    return-void
.end method
