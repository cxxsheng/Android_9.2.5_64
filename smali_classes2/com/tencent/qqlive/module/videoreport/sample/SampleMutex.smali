.class public Lcom/tencent/qqlive/module/videoreport/sample/SampleMutex;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/sample/SampleMutex$EidSampleMode;
    }
.end annotation


# static fields
.field private static sCurEidSampleMode:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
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

.method public static curEidSampleMode()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqlive/module/videoreport/sample/SampleMutex;->sCurEidSampleMode:I

    .line 2
    .line 3
    return v0
.end method

.method public static declared-synchronized setEidSampleMode(I)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/qqlive/module/videoreport/sample/SampleMutex;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p0, v2, :cond_1

    .line 7
    .line 8
    if-ne p0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 12
    .line 13
    const-string/jumbo v1, "eid sample mode set error"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    sget v3, Lcom/tencent/qqlive/module/videoreport/sample/SampleMutex;->sCurEidSampleMode:I

    .line 21
    .line 22
    if-ne v3, v2, :cond_3

    .line 23
    .line 24
    if-eq p0, v1, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 28
    .line 29
    const-string/jumbo v1, "already set separately rate"

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_3
    if-ne v3, v1, :cond_5

    .line 37
    .line 38
    if-eq p0, v2, :cond_4

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 42
    .line 43
    const-string/jumbo v1, "already set same rate"

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_5
    sput p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleMutex;->sCurEidSampleMode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    :goto_1
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    monitor-exit v0

    .line 56
    throw p0
.end method
