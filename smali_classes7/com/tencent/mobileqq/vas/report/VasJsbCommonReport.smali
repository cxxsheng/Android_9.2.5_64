.class public final Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;,
        Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportTimeOutSetup;,
        Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportData;,
        Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008)\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0004RSTUB\t\u0008\u0002\u00a2\u0006\u0004\u0008P\u0010QJ(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J(\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J(\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0002JH\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\u0007H\u0002J\u0010\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J<\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\n\u0010\u0017\u001a\u0006\u0012\u0002\u0008\u00030\u00162\u0006\u0010\u0006\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u0004H\u0007J;\u0010\u001c\u001a\u00020\u000e2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJA\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u001a\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000e\u0010!\u001a\u00020\u000e2\u0006\u0010 \u001a\u00020\u0002J\u000e\u0010\"\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004J&\u0010#\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0007J6\u0010&\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u0004J\u001e\u0010\'\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007J&\u0010(\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cJ&\u0010)\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cJ&\u0010*\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cJ\u0006\u0010+\u001a\u00020\u000eJ&\u0010,\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000cJ.\u0010-\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cJ\u000e\u0010.\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u0004R\u0014\u0010/\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00101\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u00103\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00083\u00102R\u0014\u00104\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00084\u00102R\u0014\u00105\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00085\u00102R\u0014\u00106\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00086\u00102R\u0014\u00107\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00087\u00102R\u0014\u00108\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00088\u00102R\u0014\u00109\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00089\u00102R\u0014\u0010:\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008:\u00102R\u0014\u0010;\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008;\u00102R\u0014\u0010<\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010>\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008>\u00102R\u0014\u0010?\u001a\u00020\u000c8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008?\u00102R \u0010B\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020A0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR#\u0010D\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00020@8\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u0010C\u001a\u0004\u0008E\u0010FR \u0010H\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020G0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010CR0\u0010L\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020J0Ij\u0008\u0012\u0004\u0012\u00020J`K0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010CR\u0014\u0010N\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010O\u00a8\u0006V"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;",
        "",
        "Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;",
        "timeRecord",
        "",
        "setKey",
        "itemId",
        "",
        "costTime",
        "",
        "checkIsDressUpOk",
        "checkReportDownloadTimeOut",
        "",
        "errorCode",
        "",
        "reportSetEndTimePageDestroy",
        "stage",
        "fileSize",
        "hasDownload",
        "bid",
        "addReportData",
        "reportAllData",
        "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;",
        "business",
        "downloadState",
        "isFirstQuery",
        "from",
        "reportPreDownload",
        "cachePreDownloadTime",
        "(Ljava/lang/Long;Ljava/lang/Integer;IJLjava/lang/String;)V",
        "reportPreDownloadInfo",
        "(JLjava/lang/Integer;Ljava/lang/String;IJLjava/lang/String;)V",
        "record",
        "reportFirstQuery",
        "setStartDownload",
        "reportDownloadSuccess",
        "httpCode",
        "errorMessage",
        "reportDownloadFail",
        "reportSetEndSetSuccess",
        "reportSetEndDownloadFail",
        "reportSetEndSetFail",
        "reportSetEndTimeOut",
        "reportAllPageDestroyTask",
        "reportSingleStepSuccess",
        "reportSingleStepFail",
        "removeTimeoutDelayTask",
        "TAG",
        "Ljava/lang/String;",
        "STAGE_FIRST_QUERY",
        "I",
        "STAGE_DOWNLOAD_COST_TIME",
        "STAGE_SETUP_COST_TIME",
        "STAGE_TOTAL_COST_TIME_SUCCESS",
        "STAGE_TOTAL_COST_TIME_DOWNLOAD_FAIL",
        "STAGE_TOTAL_COST_TIME_SET_FAIL",
        "STAGE_TOTAL_COST_TIME_OUT",
        "STAGE_TOTAL_COST_TIME_PAGE_DESTROY",
        "SIAGE_TOTAL_COST_DOWNLOAD_TIME_OUT",
        "SIAGE_TOTAL_COST_SET_BY_PUSH",
        "TIME_OUT_DELAY",
        "J",
        "PAGE_DESTROY",
        "DOWNLOAD_TIME_OUT",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$a;",
        "cacheItemIdPreload",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "mSetKeyToStartTime",
        "getMSetKeyToStartTime",
        "()Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportTimeOutSetup;",
        "timeOutSetupTasks",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportData;",
        "Lkotlin/collections/ArrayList;",
        "needReportData",
        "Ljava/lang/Object;",
        "lock",
        "Ljava/lang/Object;",
        "<init>",
        "()V",
        "a",
        "ReportData",
        "ReportTimeOutSetup",
        "TimeRecord",
        "vas-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final DOWNLOAD_TIME_OUT:I = -0x232b

.field public static final INSTANCE:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PAGE_DESTROY:I = -0x232a

.field public static final SIAGE_TOTAL_COST_DOWNLOAD_TIME_OUT:I = 0x8

.field public static final SIAGE_TOTAL_COST_SET_BY_PUSH:I = 0x9

.field public static final STAGE_DOWNLOAD_COST_TIME:I = 0x1

.field public static final STAGE_FIRST_QUERY:I = 0x0

.field public static final STAGE_SETUP_COST_TIME:I = 0x2

.field public static final STAGE_TOTAL_COST_TIME_DOWNLOAD_FAIL:I = 0x4

.field public static final STAGE_TOTAL_COST_TIME_OUT:I = 0x6

.field public static final STAGE_TOTAL_COST_TIME_PAGE_DESTROY:I = 0x7

.field public static final STAGE_TOTAL_COST_TIME_SET_FAIL:I = 0x5

.field public static final STAGE_TOTAL_COST_TIME_SUCCESS:I = 0x3

.field public static final TAG:Ljava/lang/String; = "VasJsbReport"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TIME_OUT_DELAY:J = 0x2710L

.field private static final cacheItemIdPreload:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final lock:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final mSetKeyToStartTime:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final needReportData:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final timeOutSetupTasks:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportTimeOutSetup;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->INSTANCE:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->cacheItemIdPreload:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->mSetKeyToStartTime:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->timeOutSetupTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->needReportData:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->lock:Ljava/lang/Object;

    .line 42
    .line 43
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getTimeOutSetupTasks$p()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->timeOutSetupTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method private final addReportData(Ljava/lang/String;Ljava/lang/String;IIJJZJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v14, p2

    .line 4
    .line 5
    move/from16 v15, p3

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v16, 0x0

    .line 12
    .line 13
    const/4 v13, 0x1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    move v1, v13

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move/from16 v1, v16

    .line 19
    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "VasJsbReport"

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "setKey is empty,please check js arguments, id: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    new-instance v12, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportData;

    .line 48
    .line 49
    int-to-long v2, v15

    .line 50
    move-object v1, v12

    .line 51
    move-wide/from16 v4, p5

    .line 52
    .line 53
    move-wide/from16 v6, p7

    .line 54
    .line 55
    move-object/from16 v8, p1

    .line 56
    .line 57
    move-wide/from16 v9, p10

    .line 58
    .line 59
    move-object/from16 v11, p2

    .line 60
    .line 61
    move-object v15, v12

    .line 62
    move/from16 v12, p4

    .line 63
    .line 64
    move/from16 v13, p9

    .line 65
    .line 66
    invoke-direct/range {v1 .. v13}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportData;-><init>(JJJLjava/lang/String;JLjava/lang/String;IZ)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->lock:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v1

    .line 72
    :try_start_0
    sget-object v2, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->needReportData:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    new-instance v3, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/util/ArrayList;

    .line 91
    .line 92
    :goto_1
    if-eqz v3, :cond_6

    .line 93
    .line 94
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    monitor-exit v1

    .line 103
    sget-object v10, Lcom/tencent/mobileqq/vas/report/a;->a:Lcom/tencent/mobileqq/vas/report/a;

    .line 104
    .line 105
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/vas/report/a;->b(Ljava/lang/String;)Le73/c;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    new-instance v11, Ld73/c;

    .line 112
    .line 113
    const-string/jumbo v2, "gxh_common_set_json"

    .line 114
    .line 115
    .line 116
    const/4 v4, 0x6

    .line 117
    const/4 v5, 0x0

    .line 118
    const-wide/16 v6, 0x0

    .line 119
    .line 120
    const/16 v8, 0x10

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    move-object v1, v11

    .line 124
    move-object/from16 v3, p1

    .line 125
    .line 126
    invoke-direct/range {v1 .. v9}, Ld73/c;-><init>(Ljava/lang/String;Ljava/lang/String;IZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/vas/report/a;->a(Le73/d;)Le73/c;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string/jumbo v0, "bid"

    .line 134
    .line 135
    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    move-wide/from16 v3, p10

    .line 142
    .line 143
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v1, v0, v2}, Le73/c;->a(Ljava/lang/String;Ljava/lang/String;)Le73/c;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "itemId"

    .line 154
    .line 155
    .line 156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-interface {v1, v0, v2}, Le73/c;->a(Ljava/lang/String;Ljava/lang/String;)Le73/c;

    .line 169
    .line 170
    .line 171
    :cond_3
    move-object v10, v1

    .line 172
    move-object v5, v15

    .line 173
    move/from16 v1, p3

    .line 174
    .line 175
    packed-switch v1, :pswitch_data_0

    .line 176
    .line 177
    .line 178
    const/4 v0, 0x1

    .line 179
    const/16 v2, -0x2710

    .line 180
    .line 181
    move v6, v2

    .line 182
    goto :goto_3

    .line 183
    :pswitch_0
    move/from16 v6, v16

    .line 184
    .line 185
    const/4 v0, 0x1

    .line 186
    goto :goto_3

    .line 187
    :pswitch_1
    const/4 v0, 0x1

    .line 188
    invoke-interface {v10, v0}, Le73/c;->b(I)J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    const-wide/16 v6, 0x0

    .line 193
    .line 194
    cmp-long v2, v2, v6

    .line 195
    .line 196
    if-eqz v2, :cond_4

    .line 197
    .line 198
    move/from16 v16, v0

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :pswitch_2
    const/4 v0, 0x1

    .line 202
    :cond_4
    :goto_2
    move/from16 v6, v16

    .line 203
    .line 204
    :goto_3
    if-eq v1, v0, :cond_5

    .line 205
    .line 206
    const/4 v0, 0x4

    .line 207
    if-eq v1, v0, :cond_5

    .line 208
    .line 209
    const/4 v0, 0x5

    .line 210
    if-eq v1, v0, :cond_5

    .line 211
    .line 212
    new-instance v9, Lc73/a;

    .line 213
    .line 214
    const-wide/16 v2, 0x0

    .line 215
    .line 216
    const/4 v4, 0x0

    .line 217
    const/4 v7, 0x6

    .line 218
    const/4 v8, 0x0

    .line 219
    move-object v0, v9

    .line 220
    move/from16 v1, p3

    .line 221
    .line 222
    invoke-direct/range {v0 .. v8}, Lc73/a;-><init>(IJLorg/json/JSONObject;Ljava/lang/Object;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_5
    new-instance v7, Lc73/b;

    .line 227
    .line 228
    const-string/jumbo v0, ""

    .line 229
    .line 230
    .line 231
    const/4 v2, 0x0

    .line 232
    const/4 v3, 0x4

    .line 233
    const/4 v4, 0x0

    .line 234
    move-object/from16 p5, v7

    .line 235
    .line 236
    move/from16 p6, p4

    .line 237
    .line 238
    move-object/from16 p7, v0

    .line 239
    .line 240
    move/from16 p8, v2

    .line 241
    .line 242
    move/from16 p9, v3

    .line 243
    .line 244
    move-object/from16 p10, v4

    .line 245
    .line 246
    invoke-direct/range {p5 .. p10}, Lc73/b;-><init>(ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 247
    .line 248
    .line 249
    new-instance v11, Lc73/c;

    .line 250
    .line 251
    const-wide/16 v2, 0x0

    .line 252
    .line 253
    const/4 v8, 0x6

    .line 254
    const/4 v9, 0x0

    .line 255
    move-object v0, v11

    .line 256
    move/from16 v1, p3

    .line 257
    .line 258
    invoke-direct/range {v0 .. v9}, Lc73/c;-><init>(IJLorg/json/JSONObject;Ljava/lang/Object;ILc73/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 259
    .line 260
    .line 261
    move-object v9, v11

    .line 262
    :goto_4
    invoke-interface {v10, v9}, Le73/c;->c(Lc73/a;)Le73/c;

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_6
    monitor-exit v1

    .line 267
    return-void

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    monitor-exit v1

    .line 270
    throw v0

    .line 271
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final cachePreDownloadTime(Ljava/lang/Long;Ljava/lang/Integer;IJLjava/lang/String;)V
    .locals 6
    .param p0    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "from"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "_itemId."

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v2, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->cacheItemIdPreload:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    new-instance v3, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$a;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$a;-><init>(J)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-class v0, Lcom/tencent/mobileqq/vas/api/INtVipStatus;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/vas/api/INtVipStatus;

    .line 49
    .line 50
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 51
    .line 52
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/vas/api/INtVipStatus;->getPrivilegeFlags(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getJsSetPreDownload()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v3, "start_preload"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v3, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue3(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue4(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    int-to-long p1, p2

    .line 118
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0, p3, p4}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum2(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const/4 p1, 0x0

    .line 127
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private final checkIsDressUpOk(Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 15

    .line 1
    move-object v12, p0

    .line 2
    move-object/from16 v13, p2

    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getCheckDressUpIsOk()Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v14, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne v0, v14, :cond_0

    .line 23
    .line 24
    move v0, v14

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    move-object/from16 v0, p1

    .line 31
    .line 32
    invoke-virtual {v0, v14}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->setReportComplete(Z)V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x9

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const-wide/16 v5, 0x0

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getHadDownload()Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getBid()J

    .line 45
    .line 46
    .line 47
    move-result-wide v10

    .line 48
    move-object v0, p0

    .line 49
    move-object/from16 v1, p2

    .line 50
    .line 51
    move-object/from16 v2, p3

    .line 52
    .line 53
    move-wide/from16 v7, p4

    .line 54
    .line 55
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->addReportData(Ljava/lang/String;Ljava/lang/String;IIJJZJ)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v13}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportAllData(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v13}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->removeTimeoutDelayTask(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v14
.end method

.method private final checkReportDownloadTimeOut(Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 15

    .line 1
    move-object v12, p0

    .line 2
    move-object/from16 v13, p2

    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->isStartDownload()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getHadDownload()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v14, 0x1

    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    invoke-virtual {v0, v14}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->setReportComplete(Z)V

    .line 21
    .line 22
    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    const/16 v4, -0x232b

    .line 26
    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getHadDownload()Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getBid()J

    .line 34
    .line 35
    .line 36
    move-result-wide v10

    .line 37
    move-object v0, p0

    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    move-object/from16 v2, p3

    .line 41
    .line 42
    move-wide/from16 v7, p4

    .line 43
    .line 44
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->addReportData(Ljava/lang/String;Ljava/lang/String;IIJJZJ)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v13}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportAllData(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v13}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->removeTimeoutDelayTask(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v14

    .line 54
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 55
    return v0
.end method

.method private final reportAllData(Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->needReportData:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    const-string/jumbo v2, "needReportData[setKey]"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportData;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportData;->getSetKey()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x1

    .line 45
    const/4 v5, 0x0

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    move v3, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    move v3, v5

    .line 51
    :goto_1
    if-eqz v3, :cond_1

    .line 52
    .line 53
    const-string/jumbo p1, "VasJsbReport"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportData;->getBid()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportData;->getItemId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "setKey is empty,please check js arguments, bid: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, ", id: "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {p1, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    monitor-exit v0

    .line 95
    return-void

    .line 96
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getJsSet()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportData;->getStage()J

    .line 101
    .line 102
    .line 103
    move-result-wide v6

    .line 104
    invoke-virtual {v3, v6, v7}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportData;->getFileSize()J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    invoke-virtual {v3, v6, v7}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum2(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportData;->getCostTime()J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    invoke-virtual {v3, v6, v7}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum3(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportData;->getSetKey()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportData;->getBid()J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportData;->getItemId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    new-instance v8, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v6, "_itemId."

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportData;->getErrorCode()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    new-instance v6, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue3(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportData;->getHasDownload()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_2

    .line 190
    .line 191
    const-string/jumbo v2, "1"

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_2
    const-string/jumbo v2, "0"

    .line 196
    .line 197
    .line 198
    :goto_2
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue4(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_3
    sget-object v1, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->needReportData:Ljava/util/concurrent/ConcurrentHashMap;

    .line 208
    .line 209
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    .line 215
    monitor-exit v0

    .line 216
    sget-object v0, Lcom/tencent/mobileqq/vas/report/a;->a:Lcom/tencent/mobileqq/vas/report/a;

    .line 217
    .line 218
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/report/a;->b(Ljava/lang/String;)Le73/c;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-eqz p1, :cond_4

    .line 223
    .line 224
    invoke-interface {p1}, Le73/c;->end()V

    .line 225
    .line 226
    .line 227
    :cond_4
    return-void

    .line 228
    :catchall_0
    move-exception p1

    .line 229
    monitor-exit v0

    .line 230
    throw p1
.end method

.method public static final reportPreDownload(Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;IIZLjava/lang/String;)V
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness<",
            "*>;IIZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "setKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "business"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "from"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-interface {p1}, Lcom/tencent/vas/update/callback/listener/IBusinessCallback;->getBid()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const/4 v0, 0x3

    .line 24
    if-ne p3, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->getDownloadFileSize(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    :goto_0
    move-wide v6, v0

    .line 34
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move v3, p3

    .line 49
    move-wide v4, v6

    .line 50
    move-object v6, p5

    .line 51
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->cachePreDownloadTime(Ljava/lang/Long;Ljava/lang/Integer;IJLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    if-eqz p4, :cond_2

    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-wide v1, v2

    .line 62
    move-object v3, v0

    .line 63
    move-object v4, p0

    .line 64
    move v5, p3

    .line 65
    move-object v8, p5

    .line 66
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportPreDownloadInfo(JLjava/lang/Integer;Ljava/lang/String;IJLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-exception v0

    .line 71
    const/4 v1, 0x1

    .line 72
    const-string/jumbo v2, "report Pre Download Failed"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "VasJsbReport"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_1
    return-void
.end method

.method public static final reportPreDownloadInfo(JLjava/lang/Integer;Ljava/lang/String;IJLjava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "setKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "from"

    .line 8
    .line 9
    .line 10
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "_itemId."

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v2, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->cacheItemIdPreload:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$a;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$a;->a()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    sub-long/2addr v2, v4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-wide/16 v2, 0x0

    .line 55
    .line 56
    :goto_0
    const-class v0, Lcom/tencent/mobileqq/vas/api/INtVipStatus;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/vas/api/INtVipStatus;

    .line 63
    .line 64
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 65
    .line 66
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/vas/api/INtVipStatus;->getPrivilegeFlags(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getJsSetPreDownload()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4, p3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p3, p0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue3(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, p7}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue4(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    int-to-long p1, p4

    .line 129
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0, p5, p6}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum2(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum3(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    const/4 p1, 0x0

    .line 142
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method private final reportSetEndTimePageDestroy(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->mSetKeyToStartTime:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    move-object v13, p1

    .line 4
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->isReportComplete()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "reportSetEndSetFail \u5df2\u4e0a\u62a5\u8d85\u65f6\u62a5\u9519, record:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "VasJsbReport"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->setReportComplete(Z)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x7

    .line 49
    const-wide/16 v6, 0x0

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getHadDownload()Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getBid()J

    .line 56
    .line 57
    .line 58
    move-result-wide v11

    .line 59
    move-object v1, p0

    .line 60
    move-object v2, p1

    .line 61
    move-object/from16 v3, p2

    .line 62
    .line 63
    move/from16 v5, p5

    .line 64
    .line 65
    move-wide/from16 v8, p3

    .line 66
    .line 67
    invoke-direct/range {v1 .. v12}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->addReportData(Ljava/lang/String;Ljava/lang/String;IIJJZJ)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportAllData(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->removeTimeoutDelayTask(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final getMSetKeyToStartTime()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->mSetKeyToStartTime:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final removeTimeoutDelayTask(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "setKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->timeOutSetupTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportTimeOutSetup;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportTimeOutSetup;->getDelayTask()Ljava/lang/Runnable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/16 v2, 0x10

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJob(Ljava/lang/Runnable;I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportTimeOutSetup;

    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final reportAllPageDestroyTask()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->timeOutSetupTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->iterator(Ljava/util/Enumeration;)Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    sget-object v2, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->timeOutSetupTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportTimeOutSetup;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    sget-object v2, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->INSTANCE:Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportTimeOutSetup;->getRecord()Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getSetKey()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportTimeOutSetup;->getRecord()Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getSetupId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportTimeOutSetup;->getRecord()Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getFirstQueryTime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    sub-long/2addr v5, v7

    .line 67
    const/16 v7, -0x232a

    .line 68
    .line 69
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportSetEndTimePageDestroy(Ljava/lang/String;Ljava/lang/String;JI)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-void
.end method

.method public final reportDownloadFail(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;)V
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v12, p2

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    const-string/jumbo v2, "setKey"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "itemId"

    .line 14
    .line 15
    .line 16
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "errorMessage"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->mSetKeyToStartTime:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v13, v2

    .line 32
    check-cast v13, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 33
    .line 34
    if-nez v13, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v13, v2}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->setHadDownload(Z)V

    .line 39
    .line 40
    .line 41
    move/from16 v14, p5

    .line 42
    .line 43
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->setErrorCode(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v13, v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->setErrorMessage(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    const-wide/16 v5, 0x0

    .line 51
    .line 52
    invoke-virtual {v13}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getHadDownload()Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    invoke-virtual {v13}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getBid()J

    .line 57
    .line 58
    .line 59
    move-result-wide v10

    .line 60
    move-object v0, p0

    .line 61
    move-object/from16 v1, p1

    .line 62
    .line 63
    move-object/from16 v2, p2

    .line 64
    .line 65
    move/from16 v4, p5

    .line 66
    .line 67
    move-wide/from16 v7, p3

    .line 68
    .line 69
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->addReportData(Ljava/lang/String;Ljava/lang/String;IIJJZJ)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getGxhJsbSetDownload()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-wide/16 v1, 0x0

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum2(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-wide/from16 v1, p3

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum3(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v13}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getBid()J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "_itemId."

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue3(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue4(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final reportDownloadSuccess(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v12, p1

    .line 2
    .line 3
    move-object/from16 v13, p2

    .line 4
    .line 5
    const-string/jumbo v0, "setKey"

    .line 6
    .line 7
    .line 8
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "itemId"

    .line 12
    .line 13
    .line 14
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->mSetKeyToStartTime:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v14, v0

    .line 24
    check-cast v14, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 25
    .line 26
    if-nez v14, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    invoke-virtual {v14, v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->setHadDownload(Z)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v14}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getHadDownload()Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-virtual {v14}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getBid()J

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    move-object v0, p0

    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    move-object/from16 v2, p2

    .line 47
    .line 48
    move-wide/from16 v5, p5

    .line 49
    .line 50
    move-wide/from16 v7, p3

    .line 51
    .line 52
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->addReportData(Ljava/lang/String;Ljava/lang/String;IIJJZJ)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/vas/report/VasCommonReporter;->getGxhJsbSetDownload()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-wide/from16 v1, p5

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum2(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-wide/from16 v1, p3

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum3(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v14}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getBid()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "_itemId."

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string/jumbo v1, "0"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue3(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue4(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final reportFirstQuery(Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;)V
    .locals 16
    .param p1    # Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "record"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportTimeOutSetup;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportTimeOutSetup;-><init>(Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;)V

    .line 12
    .line 13
    .line 14
    const/16 v3, 0x10

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const-wide/16 v6, 0x2710

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$ReportTimeOutSetup;->setDelayTask(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->timeOutSetupTasks:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getSetKey()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getSetKey()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getSetupId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const-wide/16 v9, 0x0

    .line 48
    .line 49
    const-wide/16 v11, 0x0

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getBid()J

    .line 53
    .line 54
    .line 55
    move-result-wide v14

    .line 56
    move-object/from16 v4, p0

    .line 57
    .line 58
    invoke-direct/range {v4 .. v15}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->addReportData(Ljava/lang/String;Ljava/lang/String;IIJJZJ)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final reportSetEndDownloadFail(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v12, p1

    .line 2
    const-string/jumbo v0, "setKey"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "itemId"

    .line 9
    .line 10
    .line 11
    move-object v2, p2

    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->mSetKeyToStartTime:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->isReportComplete()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "reportSetFailDownloadFail \u5df2\u4e0a\u62a5\u8d85\u65f6\u62a5\u9519, record:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "VasJsbReport"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->setReportComplete(Z)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getHadDownload()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getBid()J

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    move-object v0, p0

    .line 73
    move-object v1, p1

    .line 74
    move-object v2, p2

    .line 75
    move/from16 v4, p5

    .line 76
    .line 77
    move-wide/from16 v7, p3

    .line 78
    .line 79
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->addReportData(Ljava/lang/String;Ljava/lang/String;IIJJZJ)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportAllData(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->removeTimeoutDelayTask(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final reportSetEndSetFail(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v12, p1

    .line 2
    const-string/jumbo v0, "setKey"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "itemId"

    .line 9
    .line 10
    .line 11
    move-object v2, p2

    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->mSetKeyToStartTime:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->isReportComplete()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "reportSetEndSetFail \u5df2\u4e0a\u62a5\u8d85\u65f6\u62a5\u9519, record:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "VasJsbReport"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->setReportComplete(Z)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getHadDownload()Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getBid()J

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    move-object v0, p0

    .line 73
    move-object v1, p1

    .line 74
    move-object v2, p2

    .line 75
    move/from16 v4, p5

    .line 76
    .line 77
    move-wide/from16 v7, p3

    .line 78
    .line 79
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->addReportData(Ljava/lang/String;Ljava/lang/String;IIJJZJ)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportAllData(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->removeTimeoutDelayTask(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final reportSetEndSetSuccess(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v12, p1

    .line 2
    const-string/jumbo v0, "setKey"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "itemId"

    .line 9
    .line 10
    .line 11
    move-object v2, p2

    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->mSetKeyToStartTime:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->isReportComplete()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "reportSetComplete \u5df2\u4e0a\u62a5\u8d85\u65f6\u62a5\u9519, record:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "VasJsbReport"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->setReportComplete(Z)V

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    const/4 v4, 0x0

    .line 63
    const-wide/16 v5, 0x0

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getHadDownload()Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getBid()J

    .line 70
    .line 71
    .line 72
    move-result-wide v10

    .line 73
    move-object v0, p0

    .line 74
    move-object v1, p1

    .line 75
    move-object v2, p2

    .line 76
    move-wide/from16 v7, p3

    .line 77
    .line 78
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->addReportData(Ljava/lang/String;Ljava/lang/String;IIJJZJ)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportAllData(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->removeTimeoutDelayTask(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final reportSetEndTimeOut(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v12, p1

    .line 2
    .line 3
    const-string/jumbo v0, "setKey"

    .line 4
    .line 5
    .line 6
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "itemId"

    .line 10
    .line 11
    .line 12
    move-object/from16 v6, p2

    .line 13
    .line 14
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->mSetKeyToStartTime:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v7, v0

    .line 24
    check-cast v7, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 25
    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {v7}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->isReportComplete()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v8, 0x1

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "reportSetEndSetFail \u5df2\u4e0a\u62a5\u8d85\u65f6\u62a5\u9519, record:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "VasJsbReport"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    move-object v0, p0

    .line 62
    move-object v1, v7

    .line 63
    move-object/from16 v2, p1

    .line 64
    .line 65
    move-object/from16 v3, p2

    .line 66
    .line 67
    move-wide/from16 v4, p3

    .line 68
    .line 69
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->checkIsDressUpOk(Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    move-object v0, p0

    .line 77
    move-object v1, v7

    .line 78
    move-object/from16 v2, p1

    .line 79
    .line 80
    move-object/from16 v3, p2

    .line 81
    .line 82
    move-wide/from16 v4, p3

    .line 83
    .line 84
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->checkReportDownloadTimeOut(Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;Ljava/lang/String;Ljava/lang/String;J)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->setReportComplete(Z)V

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x6

    .line 95
    const-wide/16 v8, 0x0

    .line 96
    .line 97
    invoke-virtual {v7}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getHadDownload()Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    invoke-virtual {v7}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getBid()J

    .line 102
    .line 103
    .line 104
    move-result-wide v13

    .line 105
    move-object v0, p0

    .line 106
    move-object/from16 v1, p1

    .line 107
    .line 108
    move-object/from16 v2, p2

    .line 109
    .line 110
    move/from16 v4, p5

    .line 111
    .line 112
    move-wide v5, v8

    .line 113
    move-wide/from16 v7, p3

    .line 114
    .line 115
    move v9, v10

    .line 116
    move-wide v10, v13

    .line 117
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->addReportData(Ljava/lang/String;Ljava/lang/String;IIJJZJ)V

    .line 118
    .line 119
    .line 120
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->reportAllData(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->removeTimeoutDelayTask(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final reportSingleStepFail(Ljava/lang/String;Ljava/lang/String;JII)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v1, p1

    .line 2
    const-string/jumbo v0, "setKey"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "itemId"

    .line 9
    .line 10
    .line 11
    move-object v2, p2

    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->mSetKeyToStartTime:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getHadDownload()Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    const-wide/16 v10, 0x3

    .line 33
    .line 34
    move-object v0, p0

    .line 35
    move-object v1, p1

    .line 36
    move-object v2, p2

    .line 37
    move/from16 v3, p5

    .line 38
    .line 39
    move/from16 v4, p6

    .line 40
    .line 41
    move-wide v7, p3

    .line 42
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->addReportData(Ljava/lang/String;Ljava/lang/String;IIJJZJ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final reportSingleStepSuccess(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object v1, p1

    .line 2
    const-string/jumbo v0, "setKey"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "itemId"

    .line 9
    .line 10
    .line 11
    move-object v2, p2

    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->mSetKeyToStartTime:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v4, 0x0

    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->getHadDownload()Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    const-wide/16 v10, 0x3

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    move-object v1, p1

    .line 37
    move-object v2, p2

    .line 38
    move/from16 v3, p5

    .line 39
    .line 40
    move-wide v7, p3

    .line 41
    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->addReportData(Ljava/lang/String;Ljava/lang/String;IIJJZJ)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final setStartDownload(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "setKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport;->mSetKeyToStartTime:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/report/VasJsbCommonReport$TimeRecord;->setStartDownload(Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method
