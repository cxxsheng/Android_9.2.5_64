.class public final Lcom/tencent/tab/exp/sdk/pbdata/ControlData;
.super Lcom/squareup/wire/Message;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tab/exp/sdk/pbdata/ControlData$b;,
        Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message<",
        "Lcom/tencent/tab/exp/sdk/pbdata/ControlData;",
        "Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lcom/tencent/tab/exp/sdk/pbdata/ControlData;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_ENABLE_REPORT:Ljava/lang/Boolean;

.field public static final DEFAULT_REFRESH_DURATION:Ljava/lang/Integer;

.field public static final DEFAULT_REPORT_INFRA:Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

.field public static final DEFAULT_REPORT_TIME_INTERVAL:Ljava/lang/Integer;

.field private static final serialVersionUID:J


# instance fields
.field public final atta_infra_config:Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tencent.tab.exp.sdk.pbdata.AttaInfraConfig#ADAPTER"
        tag = 0x4
    .end annotation
.end field

.field public final beacon_infra_config:Lcom/tencent/tab/exp/sdk/pbdata/BeaconInfraConfig;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tencent.tab.exp.sdk.pbdata.BeaconInfraConfig#ADAPTER"
        tag = 0x6
    .end annotation
.end field

.field public final datong_infra_config:Lcom/tencent/tab/exp/sdk/pbdata/DatongInfraConfig;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tencent.tab.exp.sdk.pbdata.DatongInfraConfig#ADAPTER"
        tag = 0x5
    .end annotation
.end field

.field public final enable_report:Ljava/lang/Boolean;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#BOOL"
        tag = 0x2
    .end annotation
.end field

.field public final refresh_duration:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x1
    .end annotation
.end field

.field public final report_infra:Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.tencent.tab.exp.sdk.pbdata.ReportInfra#ADAPTER"
        tag = 0x3
    .end annotation
.end field

.field public final report_time_interval:Ljava/lang/Integer;
    .annotation runtime Lcom/squareup/wire/WireField;
        adapter = "com.squareup.wire.ProtoAdapter#INT32"
        tag = 0x7
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->DEFAULT_REFRESH_DURATION:Ljava/lang/Integer;

    .line 14
    .line 15
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    sput-object v1, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->DEFAULT_ENABLE_REPORT:Ljava/lang/Boolean;

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;->REPORT_INFRA_UNSPECIFIED:Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 20
    .line 21
    sput-object v1, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->DEFAULT_REPORT_INFRA:Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 22
    .line 23
    sput-object v0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->DEFAULT_REPORT_TIME_INTERVAL:Ljava/lang/Integer;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;Lcom/tencent/tab/exp/sdk/pbdata/DatongInfraConfig;Lcom/tencent/tab/exp/sdk/pbdata/BeaconInfraConfig;Ljava/lang/Integer;)V
    .locals 9

    .line 1
    sget-object v8, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;Lcom/tencent/tab/exp/sdk/pbdata/DatongInfraConfig;Lcom/tencent/tab/exp/sdk/pbdata/BeaconInfraConfig;Ljava/lang/Integer;Lokio/ByteString;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;Lcom/tencent/tab/exp/sdk/pbdata/DatongInfraConfig;Lcom/tencent/tab/exp/sdk/pbdata/BeaconInfraConfig;Ljava/lang/Integer;Lokio/ByteString;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-direct {p0, v0, p8}, Lcom/squareup/wire/Message;-><init>(Lcom/squareup/wire/ProtoAdapter;Lokio/ByteString;)V

    .line 3
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->refresh_duration:Ljava/lang/Integer;

    .line 4
    iput-object p2, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->enable_report:Ljava/lang/Boolean;

    .line 5
    iput-object p3, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->report_infra:Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 6
    iput-object p4, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->atta_infra_config:Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;

    .line 7
    iput-object p5, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->datong_infra_config:Lcom/tencent/tab/exp/sdk/pbdata/DatongInfraConfig;

    .line 8
    iput-object p6, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->beacon_infra_config:Lcom/tencent/tab/exp/sdk/pbdata/BeaconInfraConfig;

    .line 9
    iput-object p7, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->report_time_interval:Ljava/lang/Integer;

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
    instance-of v1, p1, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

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
    check-cast p1, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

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
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->refresh_duration:Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->refresh_duration:Ljava/lang/Integer;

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
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->enable_report:Ljava/lang/Boolean;

    .line 38
    .line 39
    iget-object v3, p1, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->enable_report:Ljava/lang/Boolean;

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
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->report_infra:Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 48
    .line 49
    iget-object v3, p1, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->report_infra:Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 50
    .line 51
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->atta_infra_config:Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->atta_infra_config:Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->datong_infra_config:Lcom/tencent/tab/exp/sdk/pbdata/DatongInfraConfig;

    .line 68
    .line 69
    iget-object v3, p1, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->datong_infra_config:Lcom/tencent/tab/exp/sdk/pbdata/DatongInfraConfig;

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
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->beacon_infra_config:Lcom/tencent/tab/exp/sdk/pbdata/BeaconInfraConfig;

    .line 78
    .line 79
    iget-object v3, p1, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->beacon_infra_config:Lcom/tencent/tab/exp/sdk/pbdata/BeaconInfraConfig;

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
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->report_time_interval:Ljava/lang/Integer;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->report_time_interval:Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-static {v1, p1}, Lcom/squareup/wire/internal/Internal;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move v0, v2

    .line 99
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 2
    .line 3
    if-nez v0, :cond_7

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
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->refresh_duration:Ljava/lang/Integer;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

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
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->enable_report:Ljava/lang/Boolean;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->hashCode()I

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
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->report_infra:Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v1, v2

    .line 52
    :goto_2
    add-int/2addr v0, v1

    .line 53
    mul-int/lit8 v0, v0, 0x25

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->atta_infra_config:Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v1, v2

    .line 65
    :goto_3
    add-int/2addr v0, v1

    .line 66
    mul-int/lit8 v0, v0, 0x25

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->datong_infra_config:Lcom/tencent/tab/exp/sdk/pbdata/DatongInfraConfig;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/pbdata/DatongInfraConfig;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v1, v2

    .line 78
    :goto_4
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x25

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->beacon_infra_config:Lcom/tencent/tab/exp/sdk/pbdata/BeaconInfraConfig;

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/pbdata/BeaconInfraConfig;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v1, v2

    .line 91
    :goto_5
    add-int/2addr v0, v1

    .line 92
    mul-int/lit8 v0, v0, 0x25

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->report_time_interval:Ljava/lang/Integer;

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :cond_6
    add-int/2addr v0, v2

    .line 103
    iput v0, p0, Lcom/squareup/wire/Message;->hashCode:I

    .line 104
    .line 105
    :cond_7
    return v0
.end method

.method public bridge synthetic newBuilder()Lcom/squareup/wire/Message$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->newBuilder()Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;

    move-result-object v0

    return-object v0
.end method

.method public newBuilder()Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;
    .locals 2

    .line 2
    new-instance v0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;

    invoke-direct {v0}, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->refresh_duration:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->a:Ljava/lang/Integer;

    .line 4
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->enable_report:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->b:Ljava/lang/Boolean;

    .line 5
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->report_infra:Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    iput-object v1, v0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->c:Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 6
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->atta_infra_config:Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;

    iput-object v1, v0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->d:Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;

    .line 7
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->datong_infra_config:Lcom/tencent/tab/exp/sdk/pbdata/DatongInfraConfig;

    iput-object v1, v0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->e:Lcom/tencent/tab/exp/sdk/pbdata/DatongInfraConfig;

    .line 8
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->beacon_infra_config:Lcom/tencent/tab/exp/sdk/pbdata/BeaconInfraConfig;

    iput-object v1, v0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->f:Lcom/tencent/tab/exp/sdk/pbdata/BeaconInfraConfig;

    .line 9
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->report_time_interval:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->g:Ljava/lang/Integer;

    .line 10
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
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->refresh_duration:Ljava/lang/Integer;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, ", refresh_duration="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->refresh_duration:Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->enable_report:Ljava/lang/Boolean;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v1, ", enable_report="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->enable_report:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->report_infra:Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const-string/jumbo v1, ", report_infra="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->report_infra:Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->atta_infra_config:Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    const-string/jumbo v1, ", atta_infra_config="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->atta_infra_config:Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->datong_infra_config:Lcom/tencent/tab/exp/sdk/pbdata/DatongInfraConfig;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    const-string/jumbo v1, ", datong_infra_config="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->datong_infra_config:Lcom/tencent/tab/exp/sdk/pbdata/DatongInfraConfig;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_4
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->beacon_infra_config:Lcom/tencent/tab/exp/sdk/pbdata/BeaconInfraConfig;

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    const-string/jumbo v1, ", beacon_infra_config="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->beacon_infra_config:Lcom/tencent/tab/exp/sdk/pbdata/BeaconInfraConfig;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :cond_5
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->report_time_interval:Ljava/lang/Integer;

    .line 97
    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    const-string/jumbo v1, ", report_time_interval="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->report_time_interval:Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    :cond_6
    const/4 v1, 0x2

    .line 112
    const-string/jumbo v2, "ControlData{"

    .line 113
    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-virtual {v0, v3, v1, v2}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/16 v1, 0x7d

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0
.end method
