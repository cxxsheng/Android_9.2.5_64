.class public Lcom/huawei/hms/hihealth/data/ActivityRecord;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/huawei/hms/common/internal/safeparcel/SafeParcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;
    }
.end annotation


# static fields
.field private static final ACTIVITY_SUMMARY_ID:I = 0x9

.field private static final ACTIVITY_TYPE_ID:I = 0x6

.field private static final APP_INFO_ID:I = 0x8

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hms/hihealth/data/ActivityRecord;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEFAULT_TIME_MILLIS:J = 0x0L

.field private static final DESC_ID:I = 0x7

.field private static final DEVICE_INFO_ID:I = 0xd

.field private static final DURATION_TIME_ID:I = 0x5

.field private static final END_TIME_ERROR_MSG:Ljava/lang/String; = "End time should be later than start time and the value ranges from 1388505600000ms to 4102415999000ms."

.field private static final END_TIME_ID:I = 0x4

.field public static final EXTRA_ACTIVITY_RECORD:Ljava/lang/String; = "vnd.huawei.hihealth.activityRecord"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final ID:I = 0x2

.field private static final META_DATA_ID:I = 0xc

.field public static final MIME_TYPE_PREFIX:Ljava/lang/String; = "vnd.huawei.hihealth.mimeType/"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final NAME_ID:I = 0x1

.field private static final START_TIME_ID:I = 0x3

.field private static final TAG:Ljava/lang/String; = "ActivityRecord"

.field private static final TIME_ZONE_ID:I = 0xa


# instance fields
.field private final activeTime:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private activitySummary:Lcom/huawei/hms/hihealth/data/ActivitySummary;

.field private final activityTypeId:I

.field private final appInfo:Lcom/huawei/hms/hihealth/data/AppInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final desc:Ljava/lang/String;

.field private details:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SampleSetDetail;",
            ">;"
        }
    .end annotation
.end field

.field private final deviceInfo:Lcom/huawei/hms/hihealth/data/DeviceInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final durationTime:Ljava/lang/Long;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final endTime:J

.field private gzipDetail:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private metadata:Ljava/lang/String;

.field private final name:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final startTime:J

.field private subDataRelationList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SubDataRelation;",
            ">;"
        }
    .end annotation
.end field

.field private timeZone:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/hihealth/data/ActivityRecord$aab;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/hihealth/data/ActivityRecord$aab;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Lcom/huawei/hms/hihealth/data/AppInfo;Lcom/huawei/hms/hihealth/data/ActivitySummary;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/huawei/hms/hihealth/data/DeviceInfo;Ljava/util/List;Ljava/lang/String;)V
    .locals 5
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/huawei/hms/hihealth/data/AppInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/huawei/hms/hihealth/data/DeviceInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Long;",
            "Lcom/huawei/hms/hihealth/data/AppInfo;",
            "Lcom/huawei/hms/hihealth/data/ActivitySummary;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SampleSetDetail;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/hihealth/data/DeviceInfo;",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SubDataRelation;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    move-object v1, p5

    move-object v2, p6

    move-object v3, p7

    move-object v4, p9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->verifyStartAndEndTime(JJ)V

    invoke-direct {p0, p5, p6, p7}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->verifyActivityRecord(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->name:Ljava/lang/String;

    iput-object v2, v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->id:Ljava/lang/String;

    move-wide v1, p1

    iput-wide v1, v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->startTime:J

    move-wide v1, p3

    iput-wide v1, v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->endTime:J

    iput-object v4, v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->durationTime:Ljava/lang/Long;

    move v1, p8

    iput v1, v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->activityTypeId:I

    iput-object v3, v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->desc:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->appInfo:Lcom/huawei/hms/hihealth/data/AppInfo;

    move-object/from16 v1, p11

    iput-object v1, v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->activitySummary:Lcom/huawei/hms/hihealth/data/ActivitySummary;

    move-object/from16 v1, p12

    iput-object v1, v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->timeZone:Ljava/lang/String;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->details:Ljava/util/List;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->metadata:Ljava/lang/String;

    iput-object v4, v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->activeTime:Ljava/lang/Long;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->deviceInfo:Lcom/huawei/hms/hihealth/data/DeviceInfo;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->subDataRelationList:Ljava/util/List;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->gzipDetail:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 23

    .line 2
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v2, "ActivityRecord(Parcel parcel) entered"

    const-string/jumbo v3, "ActivityRecord"

    invoke-static {v3, v2}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->validateObjectHeader(Landroid/os/Parcel;)I

    move-result v2

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-string/jumbo v7, ""

    const-string/jumbo v8, "unknown"

    const/4 v9, 0x0

    move-object v11, v6

    move-object v12, v11

    move-object v13, v12

    move-object/from16 v16, v13

    move-object/from16 v18, v16

    move-object v15, v7

    move-object/from16 v19, v15

    move-object/from16 v17, v8

    move v10, v9

    move-object/from16 v9, v18

    move-object/from16 v8, v19

    move-wide v6, v4

    :goto_0
    invoke-direct {v0, v2, v10}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->checkCounter(II)Z

    move-result v14

    move-object/from16 v20, v11

    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->continueParcel(Landroid/os/Parcel;I)Z

    move-result v11

    invoke-direct {v0, v14, v11}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->canContinueParceling(ZZ)Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readHeader(Landroid/os/Parcel;)I

    move-result v11

    invoke-static {v11}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->getFieldId(I)I

    move-result v14

    packed-switch v14, :pswitch_data_0

    :pswitch_0
    invoke-static {v1, v11}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->skipUnknownField(Landroid/os/Parcel;I)V

    goto :goto_1

    :pswitch_1
    sget-object v14, Lcom/huawei/hms/hihealth/data/DeviceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v11, v14}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/huawei/hms/hihealth/data/DeviceInfo;

    move-object/from16 v16, v11

    goto :goto_1

    :pswitch_2
    invoke-static {v1, v11}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v18, v11

    goto :goto_1

    :pswitch_3
    invoke-static {v1, v11}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v19, v11

    goto :goto_1

    :pswitch_4
    sget-object v14, Lcom/huawei/hms/hihealth/data/ActivitySummary;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v11, v14}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/huawei/hms/hihealth/data/ActivitySummary;

    goto :goto_2

    :pswitch_5
    sget-object v12, Lcom/huawei/hms/hihealth/data/AppInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v11, v12}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->createParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/huawei/hms/hihealth/data/AppInfo;

    move-object v12, v11

    goto :goto_1

    :pswitch_6
    invoke-static {v1, v11}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    move-object v15, v11

    goto :goto_1

    :pswitch_7
    invoke-static {v1, v11}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v17, v11

    goto :goto_1

    :pswitch_8
    invoke-static {v1, v11}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readLong(Landroid/os/Parcel;I)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_1

    :pswitch_9
    invoke-static {v1, v11}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readLong(Landroid/os/Parcel;I)J

    move-result-wide v4

    goto :goto_1

    :pswitch_a
    invoke-static {v1, v11}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->readLong(Landroid/os/Parcel;I)J

    move-result-wide v6

    goto :goto_1

    :pswitch_b
    invoke-static {v1, v11}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :pswitch_c
    invoke-static {v1, v11}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->createString(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    move-object v13, v11

    :goto_1
    move-object/from16 v11, v20

    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, v2, v10}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->verifyFieldCount(II)V

    invoke-static {v1, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelReader;->ensureAtEnd(Landroid/os/Parcel;I)V

    const-string/jumbo v1, "appInfoTmp read"

    invoke-static {v3, v1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "activitySummary read"

    invoke-static {v3, v1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "timeZone read"

    invoke-static {v3, v1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "details read"

    invoke-static {v3, v1}, Lcom/huawei/hms/health/aabz;->aabb(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->name:Ljava/lang/String;

    iput-object v8, v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->id:Ljava/lang/String;

    iput-wide v6, v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->startTime:J

    iput-wide v4, v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->endTime:J

    iput-object v9, v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->durationTime:Ljava/lang/Long;

    invoke-static/range {v17 .. v17}, Lcom/huawei/hms/health/aacc;->aab(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->activityTypeId:I

    iput-object v15, v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->desc:Ljava/lang/String;

    iput-object v12, v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->appInfo:Lcom/huawei/hms/hihealth/data/AppInfo;

    move-object/from16 v6, v20

    iput-object v6, v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->activitySummary:Lcom/huawei/hms/hihealth/data/ActivitySummary;

    move-object/from16 v7, v19

    iput-object v7, v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->timeZone:Ljava/lang/String;

    move-object/from16 v6, v18

    iput-object v6, v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->metadata:Ljava/lang/String;

    iput-object v9, v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->activeTime:Ljava/lang/Long;

    move-object/from16 v6, v16

    iput-object v6, v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->deviceInfo:Lcom/huawei/hms/hihealth/data/DeviceInfo;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method constructor <init>(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;)V
    .locals 19

    .line 3
    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->access$000(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;)J

    move-result-wide v1

    invoke-static/range {p1 .. p1}, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->access$100(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;)J

    move-result-wide v3

    invoke-static/range {p1 .. p1}, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->access$200(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->access$300(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p1 .. p1}, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->access$400(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->access$500(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;)I

    move-result v8

    invoke-static/range {p1 .. p1}, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->access$600(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;)Ljava/lang/Long;

    move-result-object v9

    invoke-static/range {p1 .. p1}, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->access$700(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;)Lcom/huawei/hms/hihealth/data/AppInfo;

    move-result-object v10

    invoke-static/range {p1 .. p1}, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->access$800(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;)Lcom/huawei/hms/hihealth/data/ActivitySummary;

    move-result-object v11

    invoke-static/range {p1 .. p1}, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->access$900(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {p1 .. p1}, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->access$1000(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;)Ljava/util/List;

    move-result-object v13

    invoke-static/range {p1 .. p1}, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->access$1100(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {p1 .. p1}, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->access$1200(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;)Lcom/huawei/hms/hihealth/data/DeviceInfo;

    move-result-object v15

    invoke-static/range {p1 .. p1}, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->access$1300(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;)Ljava/util/List;

    move-result-object v16

    move-object/from16 v18, v0

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;->gzipDetail:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v0, v18

    invoke-direct/range {v0 .. v17}, Lcom/huawei/hms/hihealth/data/ActivityRecord;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Lcom/huawei/hms/hihealth/data/AppInfo;Lcom/huawei/hms/hihealth/data/ActivitySummary;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/huawei/hms/hihealth/data/DeviceInfo;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;Lcom/huawei/hms/hihealth/data/ActivityRecord$aab;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hms/hihealth/data/ActivityRecord;-><init>(Lcom/huawei/hms/hihealth/data/ActivityRecord$Builder;)V

    return-void
.end method

.method static synthetic access$1400(Lcom/huawei/hms/hihealth/data/ActivityRecord;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/huawei/hms/hihealth/data/ActivityRecord;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1600(Lcom/huawei/hms/hihealth/data/ActivityRecord;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->startTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1700(Lcom/huawei/hms/hihealth/data/ActivityRecord;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->endTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1800(Lcom/huawei/hms/hihealth/data/ActivityRecord;)Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->durationTime:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1900(Lcom/huawei/hms/hihealth/data/ActivityRecord;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->activityTypeId:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$2000(Lcom/huawei/hms/hihealth/data/ActivityRecord;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2100(Lcom/huawei/hms/hihealth/data/ActivityRecord;)Lcom/huawei/hms/hihealth/data/AppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->appInfo:Lcom/huawei/hms/hihealth/data/AppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2200(Lcom/huawei/hms/hihealth/data/ActivityRecord;)Lcom/huawei/hms/hihealth/data/ActivitySummary;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->activitySummary:Lcom/huawei/hms/hihealth/data/ActivitySummary;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2300(Lcom/huawei/hms/hihealth/data/ActivityRecord;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->timeZone:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2400(Lcom/huawei/hms/hihealth/data/ActivityRecord;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->details:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2500(Lcom/huawei/hms/hihealth/data/ActivityRecord;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->metadata:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2600(Lcom/huawei/hms/hihealth/data/ActivityRecord;)Lcom/huawei/hms/hihealth/data/DeviceInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->deviceInfo:Lcom/huawei/hms/hihealth/data/DeviceInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2700(Lcom/huawei/hms/hihealth/data/ActivityRecord;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->subDataRelationList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2800(Lcom/huawei/hms/hihealth/data/ActivityRecord;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->gzipDetail:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private canContinueParceling(ZZ)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method private checkCounter(II)Z
    .locals 0

    .line 1
    if-gt p2, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    return p1
.end method

.method private continueParcel(Landroid/os/Parcel;I)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ge p1, p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method public static extract(Landroid/content/Intent;)Lcom/huawei/hms/hihealth/data/ActivityRecord;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 4
    .line 5
    const-string/jumbo v1, "vnd.huawei.hihealth.activityRecord"

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelableSerializer;->deserializeFromIntentExtra(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/huawei/hms/common/internal/safeparcel/SafeParcelable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return-object p0
.end method

.method public static getMimeType(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "vnd.huawei.hihealth.mimeType/"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    return-object v1
.end method

.method private verifyActivityRecord(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Lcom/huawei/hms/health/aacu;->aabc(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const-string/jumbo v0, "ActivityRecordId Length Is Illegal!"

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    const/4 v0, 0x1

    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-static {p3}, Lcom/huawei/hms/health/aacu;->aabc(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p3, p2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    move p3, v0

    .line 34
    :goto_1
    const-string/jumbo v1, "Desc Length Is Illegal!"

    .line 35
    .line 36
    .line 37
    invoke-static {p3, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-static {p1}, Lcom/huawei/hms/health/aacu;->aab(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    :cond_2
    move p2, v0

    .line 49
    :cond_3
    const-string/jumbo p1, "ActivityRecord Name Is Illegal!"

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private verifyFieldCount(II)V
    .locals 0

    .line 1
    if-le p2, p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "ActivityRecord"

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "Max loop reached, ActivityRecord parcel failed"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private verifyStartAndEndTime(JJ)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lcom/huawei/hms/health/aacu;->aaba(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Must specify valid start time."

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v0, p3, v0

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p3, p4}, Lcom/huawei/hms/health/aacu;->aaba(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    cmp-long p1, p3, p1

    .line 24
    .line 25
    if-lez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 31
    :goto_1
    const-string/jumbo p2, "End time should be later than start time."

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lcom/huawei/hms/common/internal/Preconditions;->checkState(ZLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/huawei/hms/hihealth/data/ActivityRecord;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p1, p0, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    check-cast p1, Lcom/huawei/hms/hihealth/data/ActivityRecord;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->name:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/huawei/hms/hihealth/data/ActivityRecord;->name:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget-object v2, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->id:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p1, Lcom/huawei/hms/hihealth/data/ActivityRecord;->id:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-wide v2, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->startTime:J

    .line 34
    .line 35
    iget-wide v4, p1, Lcom/huawei/hms/hihealth/data/ActivityRecord;->startTime:J

    .line 36
    .line 37
    cmp-long v2, v2, v4

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    iget-wide v2, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->endTime:J

    .line 42
    .line 43
    iget-wide v4, p1, Lcom/huawei/hms/hihealth/data/ActivityRecord;->endTime:J

    .line 44
    .line 45
    cmp-long v2, v2, v4

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    iget v2, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->activityTypeId:I

    .line 50
    .line 51
    iget v3, p1, Lcom/huawei/hms/hihealth/data/ActivityRecord;->activityTypeId:I

    .line 52
    .line 53
    if-ne v2, v3, :cond_2

    .line 54
    .line 55
    iget-object v2, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->desc:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Lcom/huawei/hms/hihealth/data/ActivityRecord;->desc:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    iget-object v2, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->appInfo:Lcom/huawei/hms/hihealth/data/AppInfo;

    .line 66
    .line 67
    iget-object v3, p1, Lcom/huawei/hms/hihealth/data/ActivityRecord;->appInfo:Lcom/huawei/hms/hihealth/data/AppInfo;

    .line 68
    .line 69
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    iget-object v2, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->activitySummary:Lcom/huawei/hms/hihealth/data/ActivitySummary;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/huawei/hms/hihealth/data/ActivityRecord;->activitySummary:Lcom/huawei/hms/hihealth/data/ActivitySummary;

    .line 78
    .line 79
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    iget-object v2, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->timeZone:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v3, p1, Lcom/huawei/hms/hihealth/data/ActivityRecord;->timeZone:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    iget-object v2, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->deviceInfo:Lcom/huawei/hms/hihealth/data/DeviceInfo;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/huawei/hms/hihealth/data/ActivityRecord;->deviceInfo:Lcom/huawei/hms/hihealth/data/DeviceInfo;

    .line 98
    .line 99
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    move v1, v0

    .line 106
    :cond_2
    return v1
.end method

.method public getActiveTime(Ljava/util/concurrent/TimeUnit;)Ljava/lang/Long;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->activeTime:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "ActivityRecord"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "Active time is not set."

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    goto :goto_0
.end method

.method public getActivitySummary()Lcom/huawei/hms/hihealth/data/ActivitySummary;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->activitySummary:Lcom/huawei/hms/hihealth/data/ActivitySummary;

    .line 2
    .line 3
    return-object v0
.end method

.method public getActivityType()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->activityTypeId:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hms/health/aacc;->aab(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAppDetailsUrl()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->appInfo:Lcom/huawei/hms/hihealth/data/AppInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/AppInfo;->getDetailsUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getAppDomainName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->appInfo:Lcom/huawei/hms/hihealth/data/AppInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/AppInfo;->getDomainName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->appInfo:Lcom/huawei/hms/hihealth/data/AppInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/AppInfo;->getAppId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getAppInfo()Lcom/huawei/hms/hihealth/data/AppInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->appInfo:Lcom/huawei/hms/hihealth/data/AppInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->appInfo:Lcom/huawei/hms/hihealth/data/AppInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/AppInfo;->getVersion()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDetails()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SampleSetDetail;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->details:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceInfo()Lcom/huawei/hms/hihealth/data/DeviceInfo;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->deviceInfo:Lcom/huawei/hms/hihealth/data/DeviceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDurationTime(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->durationTime:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "ActivityRecord"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "Active time is not set."

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/huawei/hms/health/aabz;->aabc(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method public getEndTime(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->endTime:J

    .line 2
    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getGzipDetail()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->gzipDetail:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMetadata()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->metadata:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->appInfo:Lcom/huawei/hms/hihealth/data/AppInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/AppInfo;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getStartTime(Ljava/util/concurrent/TimeUnit;)J
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->startTime:J

    .line 2
    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getSubDataRelationList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SubDataRelation;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->subDataRelationList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeZone()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->timeZone:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasDurationTime()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->durationTime:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->startTime:J

    .line 5
    .line 6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->endTime:J

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->id:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public isKeepGoing()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->endTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public setDetails(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SampleSetDetail;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->details:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setGzipDetail(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->gzipDetail:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSubDataRelationList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/hihealth/data/SubDataRelation;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->subDataRelationList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->appInfo:Lcom/huawei/hms/hihealth/data/AppInfo;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/AppInfo;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->appInfo:Lcom/huawei/hms/hihealth/data/AppInfo;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/huawei/hms/hihealth/data/AppInfo;->getDomainName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->appInfo:Lcom/huawei/hms/hihealth/data/AppInfo;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/huawei/hms/hihealth/data/AppInfo;->getVersion()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->appInfo:Lcom/huawei/hms/hihealth/data/AppInfo;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/huawei/hms/hihealth/data/AppInfo;->getDetailsUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v0, v1

    .line 32
    move-object v2, v0

    .line 33
    move-object v3, v2

    .line 34
    move-object v4, v3

    .line 35
    :goto_0
    iget-object v5, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->deviceInfo:Lcom/huawei/hms/hihealth/data/DeviceInfo;

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/huawei/hms/hihealth/data/DeviceInfo;->getDeviceIdentifier()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_1
    const-string/jumbo v5, "SessionInfo{startTimeMillis = "

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-wide v6, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->startTime:J

    .line 51
    .line 52
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, ", endTimeMillis = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-wide v6, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->endTime:J

    .line 62
    .line 63
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, ", name = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v6, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->name:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, ", id = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v6, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->id:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, ", desc = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v6, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->desc:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v6, ", typeId = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v6, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->activityTypeId:I

    .line 106
    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, ", activeTimeMillis = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v6, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->durationTime:Ljava/lang/Long;

    .line 117
    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, ", packageName = "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo v0, ", activitySummary = "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->activitySummary:Lcom/huawei/hms/hihealth/data/ActivitySummary;

    .line 137
    .line 138
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, ", timeZone = "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->timeZone:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v0, ", domainName = "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v0, ", version = "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v0, ", url = "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v0, ", deviceId = "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v0, "}"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->beginObjectHeader(Landroid/os/Parcel;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p1, v2, v1, v3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->getId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {p1, v2, v1, v3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->startTime:J

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    invoke-static {p1, v4, v1, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->writeLong(Landroid/os/Parcel;IJ)V

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->endTime:J

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    invoke-static {p1, v4, v1, v2}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->writeLong(Landroid/os/Parcel;IJ)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->durationTime:Ljava/lang/Long;

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    invoke-static {p1, v2, v1, v3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->writeLongObject(Landroid/os/Parcel;ILjava/lang/Long;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->getActivityType()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x6

    .line 45
    invoke-static {p1, v2, v1, v3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/huawei/hms/hihealth/data/ActivityRecord;->getDesc()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/4 v2, 0x7

    .line 53
    invoke-static {p1, v2, v1, v3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->appInfo:Lcom/huawei/hms/hihealth/data/AppInfo;

    .line 57
    .line 58
    const/16 v2, 0x8

    .line 59
    .line 60
    invoke-static {p1, v2, v1, p2, v3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->activitySummary:Lcom/huawei/hms/hihealth/data/ActivitySummary;

    .line 64
    .line 65
    const/16 v2, 0x9

    .line 66
    .line 67
    invoke-static {p1, v2, v1, p2, v3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->timeZone:Ljava/lang/String;

    .line 71
    .line 72
    const/16 v2, 0xa

    .line 73
    .line 74
    invoke-static {p1, v2, v1, v3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->metadata:Ljava/lang/String;

    .line 78
    .line 79
    const/16 v2, 0xc

    .line 80
    .line 81
    invoke-static {p1, v2, v1, v3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->writeString(Landroid/os/Parcel;ILjava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/ActivityRecord;->deviceInfo:Lcom/huawei/hms/hihealth/data/DeviceInfo;

    .line 85
    .line 86
    const/16 v2, 0xd

    .line 87
    .line 88
    invoke-static {p1, v2, v1, p2, v3}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->writeParcelable(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/safeparcel/SafeParcelWriter;->finishObjectHeader(Landroid/os/Parcel;I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
