.class public Lorg/light/report/LightBeaconReporter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/light/report/LightReportInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/light/report/LightBeaconReporter$SingletonHolder;
    }
.end annotation


# instance fields
.field private final APPKEY:Ljava/lang/String;

.field private final REPORT_DEBUG:Z

.field private final channel:Ljava/lang/String;

.field private final version:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "0AND0WH9714UPYKY"

    .line 3
    iput-object v0, p0, Lorg/light/report/LightBeaconReporter;->APPKEY:Ljava/lang/String;

    const-string/jumbo v0, "0.1.1"

    .line 4
    iput-object v0, p0, Lorg/light/report/LightBeaconReporter;->version:Ljava/lang/String;

    const-string/jumbo v0, "10000000"

    .line 5
    iput-object v0, p0, Lorg/light/report/LightBeaconReporter;->channel:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lorg/light/report/LightBeaconReporter;->REPORT_DEBUG:Z

    return-void
.end method

.method synthetic constructor <init>(Lorg/light/report/LightBeaconReporter$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/light/report/LightBeaconReporter;-><init>()V

    return-void
.end method

.method public static getInstance()Lorg/light/report/LightBeaconReporter;
    .locals 1

    .line 1
    invoke-static {}, Lorg/light/report/LightBeaconReporter$SingletonHolder;->access$100()Lorg/light/report/LightBeaconReporter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public init(Landroid/content/Context;)Lorg/light/report/LightBeaconReporter;
    .locals 1

    .line 1
    new-instance v0, Lorg/light/report/LightBeaconReporter$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lorg/light/report/LightBeaconReporter$1;-><init>(Lorg/light/report/LightBeaconReporter;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lorg/light/utils/ThreadUtils;->executeTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lorg/light/report/LightBeaconReporter;->getInstance()Lorg/light/report/LightBeaconReporter;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public report(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/light/report/LightBeaconReporter$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lorg/light/report/LightBeaconReporter$2;-><init>(Lorg/light/report/LightBeaconReporter;Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lorg/light/utils/ThreadUtils;->executeTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
