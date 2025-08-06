.class public Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;
.super Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QLogItem"
.end annotation


# instance fields
.field public appId:Ljava/lang/String;

.field public level:I

.field public logTime:J

.field public msg:Ljava/lang/String;

.field public tag:Ljava/lang/String;

.field public threadId:I

.field public trace:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public recycle()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/commonsdk/pool/RecyclablePool$Recyclable;->recycle()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;->logTime:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;->threadId:I

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;->level:I

    .line 12
    .line 13
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;->tag:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;->msg:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;->trace:Ljava/lang/Throwable;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/appbrand/utils/MiniLog$QLogItem;->appId:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method
