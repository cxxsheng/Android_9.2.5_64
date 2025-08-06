.class public Lcom/heytap/databaseengine/type/HealthDataType$SleepDataState;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/databaseengine/type/HealthDataType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SleepDataState"
.end annotation


# static fields
.field public static final FALL_ASLEEP:I = 0x1

.field public static final SLEEP_DATA_6_7_BIT:Ljava/lang/String; = "sleep_data_6_7_bit"

.field public static final SLEEP_DEEP:I = 0x2

.field public static final SLEEP_LIGHTLY:I = 0x4

.field public static final SLEEP_OUT:I = 0x6

.field public static final SLEEP_RAPID_EYE_MOVEMENT:I = 0x3

.field public static final SLEEP_WAKE_UP:I = 0x5

.field public static final USER_SLEEP_STATE:Ljava/lang/String; = "state"

.field public static final WAKE:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
