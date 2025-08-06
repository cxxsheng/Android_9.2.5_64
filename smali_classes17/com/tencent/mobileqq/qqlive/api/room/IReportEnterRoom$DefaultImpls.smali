.class public final Lcom/tencent/mobileqq/qqlive/api/room/IReportEnterRoom$DefaultImpls;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/api/room/IReportEnterRoom;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic saveClickStartAndPreloadTime$default(Lcom/tencent/mobileqq/qqlive/api/room/IReportEnterRoom;JJJILjava/lang/Object;)V
    .locals 7

    .line 1
    if-nez p8, :cond_1

    .line 2
    .line 3
    and-int/lit8 p7, p7, 0x2

    .line 4
    .line 5
    if-eqz p7, :cond_0

    .line 6
    .line 7
    const-wide/16 p3, -0x1

    .line 8
    .line 9
    :cond_0
    move-wide v3, p3

    .line 10
    move-object v0, p0

    .line 11
    move-wide v1, p1

    .line 12
    move-wide v5, p5

    .line 13
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/qqlive/api/room/IReportEnterRoom;->saveClickStartAndPreloadTime(JJJ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 18
    .line 19
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: saveClickStartAndPreloadTime"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public static synthetic saveEnterRoomEndTimeAndReport$default(Lcom/tencent/mobileqq/qqlive/api/room/IReportEnterRoom;JJILjava/lang/String;ILjava/lang/Object;)V
    .locals 7

    .line 1
    if-nez p8, :cond_1

    .line 2
    .line 3
    and-int/lit8 p7, p7, 0x2

    .line 4
    .line 5
    if-eqz p7, :cond_0

    .line 6
    .line 7
    const-wide/16 p3, -0x1

    .line 8
    .line 9
    :cond_0
    move-wide v3, p3

    .line 10
    move-object v0, p0

    .line 11
    move-wide v1, p1

    .line 12
    move v5, p5

    .line 13
    move-object v6, p6

    .line 14
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/qqlive/api/room/IReportEnterRoom;->saveEnterRoomEndTimeAndReport(JJILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: saveEnterRoomEndTimeAndReport"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public static synthetic saveFirstFrameEndTimeAndReport$default(Lcom/tencent/mobileqq/qqlive/api/room/IReportEnterRoom;JJILjava/lang/String;ILjava/lang/Object;)V
    .locals 7

    .line 1
    if-nez p8, :cond_1

    .line 2
    .line 3
    and-int/lit8 p7, p7, 0x2

    .line 4
    .line 5
    if-eqz p7, :cond_0

    .line 6
    .line 7
    const-wide/16 p3, -0x1

    .line 8
    .line 9
    :cond_0
    move-wide v3, p3

    .line 10
    move-object v0, p0

    .line 11
    move-wide v1, p1

    .line 12
    move v5, p5

    .line 13
    move-object v6, p6

    .line 14
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/qqlive/api/room/IReportEnterRoom;->saveFirstFrameEndTimeAndReport(JJILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    .line 20
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: saveFirstFrameEndTimeAndReport"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public static synthetic savePageInTime$default(Lcom/tencent/mobileqq/qqlive/api/room/IReportEnterRoom;JJILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p6, :cond_1

    .line 2
    .line 3
    and-int/lit8 p5, p5, 0x2

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    const-wide/16 p3, -0x1

    .line 8
    .line 9
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqlive/api/room/IReportEnterRoom;->savePageInTime(JJ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: savePageInTime"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public static synthetic saveSwitchRoomTime$default(Lcom/tencent/mobileqq/qqlive/api/room/IReportEnterRoom;JJILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p6, :cond_1

    .line 2
    .line 3
    and-int/lit8 p5, p5, 0x2

    .line 4
    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    const-wide/16 p3, -0x1

    .line 8
    .line 9
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqlive/api/room/IReportEnterRoom;->saveSwitchRoomTime(JJ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 14
    .line 15
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: saveSwitchRoomTime"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method
