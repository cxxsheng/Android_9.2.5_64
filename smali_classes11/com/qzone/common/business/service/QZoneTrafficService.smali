.class public Lcom/qzone/common/business/service/QZoneTrafficService;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:[Ljava/lang/String;

.field private static b:[Ljava/lang/String;


# direct methods
.method static bridge synthetic a()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/common/business/service/QZoneTrafficService;->a:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic b()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/common/business/service/QZoneTrafficService;->b:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic c([Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/common/business/service/QZoneTrafficService;->a:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d([Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/qzone/common/business/service/QZoneTrafficService;->b:[Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static e(ZJ)V
    .locals 2

    .line 1
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/common/business/service/QZoneTrafficService$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/common/business/service/QZoneTrafficService$1;-><init>(ZJ)V

    .line 11
    .line 12
    .line 13
    const-wide/16 p0, 0xbb8

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0, p1}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
