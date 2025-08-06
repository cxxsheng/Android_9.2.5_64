.class public final Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;
.super Lcom/squareup/wire/Message;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$b;,
        Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;",
        "Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_DATA_UPDATE_TYPE:Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;

.field public static final DEFAULT_MODIFY_TIMESTAMP:Ljava/lang/Long;

.field public static final DEFAULT_MSG:Ljava/lang/String; = ""

.field public static final DEFAULT_RET_CODE:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

.field public static final DEFAULT_SNAPSHOT_VERSION:Ljava/lang/String; = ""

.field private static final serialVersionUID:J


# instance fields
.field public final control_data:Lcom/tencent/tab/exp/sdk/pbdata/ControlData;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tencent.tab.exp.sdk.pbdata.ControlData#ADAPTER"
        tag = 0xa
    .end annotation
.end field

.field public final data_update_type:Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tencent.tab.exp.sdk.pbdata.DataUpdateType#ADAPTER"
        tag = 0xc
    .end annotation
.end field

.field public final exp_data:Ljava/util/Map;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tencent.tab.exp.sdk.pbdata.Experiment#ADAPTER"
        keyAdapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x3
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tab/exp/sdk/pbdata/Experiment;",
            ">;"
        }
    .end annotation
.end field

.field public final exp_data_removed:Ljava/util/List;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        label = .enum Lcom/squareup/wire/WireField$Label;->REPEATED:Lcom/squareup/wire/WireField$Label;
        tag = 0x4
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final modify_timestamp:Ljava/lang/Long;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT64"
        tag = 0xb
    .end annotation
.end field

.field public final msg:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0x2
    .end annotation
.end field

.field public final ret_code:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tencent.tab.exp.sdk.pbdata.RetCode#ADAPTER"
        tag = 0x1
    .end annotation
.end field

.field public final snapshot_version:Ljava/lang/String;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#STRING"
        tag = 0xd
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;->RET_CODE_UNKNOWN:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 9
    .line 10
    sput-object v0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->DEFAULT_RET_CODE:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->DEFAULT_MODIFY_TIMESTAMP:Ljava/lang/Long;

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;->DATA_UPDATE_TYPE_UNKNOWN:Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;

    .line 21
    .line 22
    sput-object v0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->DEFAULT_DATA_UPDATE_TYPE:Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lcom/tencent/tab/exp/sdk/pbdata/RetCode;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/tencent/tab/exp/sdk/pbdata/ControlData;Ljava/lang/Long;Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tab/exp/sdk/pbdata/RetCode;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tab/exp/sdk/pbdata/Experiment;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/tab/exp/sdk/pbdata/ControlData;",
            "Ljava/lang/Long;",
            "Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v9, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;-><init>(Lcom/tencent/tab/exp/sdk/pbdata/RetCode;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/tencent/tab/exp/sdk/pbdata/ControlData;Ljava/lang/Long;Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;Ljava/lang/String;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tab/exp/sdk/pbdata/RetCode;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lcom/tencent/tab/exp/sdk/pbdata/ControlData;Ljava/lang/Long;Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;Ljava/lang/String;Lokio/ByteString;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tab/exp/sdk/pbdata/RetCode;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tab/exp/sdk/pbdata/Experiment;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/tab/exp/sdk/pbdata/ControlData;",
            "Ljava/lang/Long;",
            "Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;",
            "Ljava/lang/String;",
            "Lokio/ByteString;",
            ")V"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p9}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    .line 3
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->ret_code:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 4
    iput-object p2, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->msg:Ljava/lang/String;

    const-string/jumbo p1, "exp_data"

    .line 5
    invoke-static {p1, p3}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->exp_data:Ljava/util/Map;

    const-string/jumbo p1, "exp_data_removed"

    .line 6
    invoke-static {p1, p4}, Lcom/squareup/wire/internal/Internal;->immutableCopyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->exp_data_removed:Ljava/util/List;

    .line 7
    iput-object p5, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->control_data:Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 8
    iput-object p6, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->modify_timestamp:Ljava/lang/Long;

    .line 9
    iput-object p7, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->data_update_type:Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;

    .line 10
    iput-object p8, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->snapshot_version:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v3}, Lokio/ByteString;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->ret_code:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->ret_code:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->msg:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->msg:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->exp_data:Ljava/util/Map;

    .line 48
    .line 49
    iget-object v3, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->exp_data:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->exp_data_removed:Ljava/util/List;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->exp_data_removed:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->control_data:Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->control_data:Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->modify_timestamp:Ljava/lang/Long;

    .line 78
    .line 79
    iget-object v3, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->modify_timestamp:Ljava/lang/Long;

    .line 80
    .line 81
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->data_update_type:Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;

    .line 88
    .line 89
    iget-object v3, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->data_update_type:Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;

    .line 90
    .line 91
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->snapshot_version:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p1, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->snapshot_version:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    move v0, v2

    .line 109
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lokio/ByteString;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-int/lit8 v0, v0, 0x25

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->ret_code:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v2

    .line 26
    :goto_0
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x25

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->msg:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_1
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x25

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->exp_data:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v0, v1

    .line 49
    mul-int/lit8 v0, v0, 0x25

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->exp_data_removed:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/2addr v0, v1

    .line 58
    mul-int/lit8 v0, v0, 0x25

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->control_data:Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move v1, v2

    .line 70
    :goto_2
    add-int/2addr v0, v1

    .line 71
    mul-int/lit8 v0, v0, 0x25

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->modify_timestamp:Ljava/lang/Long;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Long;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move v1, v2

    .line 83
    :goto_3
    add-int/2addr v0, v1

    .line 84
    mul-int/lit8 v0, v0, 0x25

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->data_update_type:Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move v1, v2

    .line 96
    :goto_4
    add-int/2addr v0, v1

    .line 97
    mul-int/lit8 v0, v0, 0x25

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->snapshot_version:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    :cond_5
    add-int/2addr v0, v2

    .line 108
    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 109
    .line 110
    :cond_6
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->newBuilder()Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;
    .locals 3

    .line 2
    new-instance v0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;

    invoke-direct {v0}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->ret_code:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    iput-object v1, v0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;->a:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 4
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->msg:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;->b:Ljava/lang/String;

    const-string/jumbo v1, "exp_data"

    .line 5
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->exp_data:Ljava/util/Map;

    invoke-static {v1, v2}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;->c:Ljava/util/Map;

    const-string/jumbo v1, "exp_data_removed"

    .line 6
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->exp_data_removed:Ljava/util/List;

    invoke-static {v1, v2}, Lcom/squareup/wire/internal/Internal;->copyOf(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;->d:Ljava/util/List;

    .line 7
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->control_data:Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    iput-object v1, v0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;->e:Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 8
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->modify_timestamp:Ljava/lang/Long;

    iput-object v1, v0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;->f:Ljava/lang/Long;

    .line 9
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->data_update_type:Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;

    iput-object v1, v0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;->g:Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;

    .line 10
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->snapshot_version:Ljava/lang/String;

    iput-object v1, v0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;->h:Ljava/lang/String;

    .line 11
    invoke-virtual {p0}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->ret_code:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, ", ret_code="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->ret_code:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->msg:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v1, ", msg="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->msg:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->exp_data:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    const-string/jumbo v1, ", exp_data="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->exp_data:Ljava/util/Map;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->exp_data_removed:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    const-string/jumbo v1, ", exp_data_removed="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->exp_data_removed:Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->control_data:Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 75
    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    const-string/jumbo v1, ", control_data="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->control_data:Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_4
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->modify_timestamp:Ljava/lang/Long;

    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    const-string/jumbo v1, ", modify_timestamp="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->modify_timestamp:Ljava/lang/Long;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->data_update_type:Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;

    .line 105
    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    const-string/jumbo v1, ", data_update_type="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->data_update_type:Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    :cond_6
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->snapshot_version:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    const-string/jumbo v1, ", snapshot_version="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->snapshot_version:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    :cond_7
    const/4 v1, 0x2

    .line 135
    const-string/jumbo v2, "GetExperimentsRespV2{"

    .line 136
    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    invoke-virtual {v0, v3, v1, v2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const/16 v1, 0x7d

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0
.end method
