.class final Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityStatus;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ON_ACTIVITY_PAUSED:I = 0x3

.field public static final ON_ACTIVITY_RESULT:I = 0x5

.field public static final ON_ACTIVITY_RESUMED:I = 0x2

.field public static final ON_ACTIVITY_STARTED:I = 0x1

.field public static final ON_ACTIVITY_STOPPED:I = 0x4

.field public static final ON_TOP_RESUMED_ACTIVITY_CHANGED_NOT_ON_TOP:I = 0x7

.field public static final ON_TOP_RESUMED_ACTIVITY_CHANGED_ON_TOP:I = 0x6

.field public static final UNKNOWN:I


# instance fields
.field public mStatus:I

.field public mTimeMillis:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, -0x80000000

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityStatus;->mTimeMillis:J

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityStatus;->mStatus:I

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityStatus;->mTimeMillis:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityStatus;->mStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getTimeMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityStatus;->mTimeMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityStatus;->mStatus:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "unknown"

    .line 7
    .line 8
    .line 9
    return-object v0

    .line 10
    :pswitch_0
    const-string/jumbo v0, "onTopResumedActivityChanged_NotOnTop"

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_1
    const-string/jumbo v0, "onTopResumedActivityChanged_OnTop"

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_2
    const-string/jumbo v0, "onActivityResult"

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_3
    const-string/jumbo v0, "onActivityStopped"

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_4
    const-string/jumbo v0, "onActivityPaused"

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_5
    const-string/jumbo v0, "onActivityResumed"

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_6
    const-string/jumbo v0, "onActivityStarted"

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
