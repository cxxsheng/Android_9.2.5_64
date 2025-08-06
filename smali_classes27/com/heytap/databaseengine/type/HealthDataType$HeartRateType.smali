.class public Lcom/heytap/databaseengine/type/HealthDataType$HeartRateType;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/databaseengine/type/HealthDataType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HeartRateType"
.end annotation


# static fields
.field public static final DYNAMIC:I = 0x0

.field public static final LOW_HR_WARN:I = 0x6

.field public static final NOT_SHOW_IN_DETAIL:[I

.field public static final PHONE_HR_MEASURE:I = 0x7

.field public static final QUIET_HIGH:I = 0x3

.field public static final REST:I = 0x1

.field public static final SLEEP:I = 0x5

.field public static final SPORT:I = 0x2

.field public static final WALK:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/heytap/databaseengine/type/HealthDataType$HeartRateType;->NOT_SHOW_IN_DETAIL:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x1
        0x4
        0x5
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
