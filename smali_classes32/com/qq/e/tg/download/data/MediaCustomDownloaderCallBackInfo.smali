.class public Lcom/qq/e/tg/download/data/MediaCustomDownloaderCallBackInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ERR_DBEXCPTION:I = 0x4

.field public static final ERR_UNKNOWN_EXCEPTION:I = 0x1

.field public static final ERR_UNKNOWN_IOEXCEPTION:I = 0x2

.field public static final STATUS_DOWNLOADING:I = 0x4

.field public static final STATUS_DOWNLOAD_DELETE:I = 0x40

.field public static final STATUS_DOWNLOAD_FAILED:I = 0x10

.field public static final STATUS_DOWNLOAD_FINISHED:I = 0x8

.field public static final STATUS_DOWNLOAD_PAUSED:I = 0x20

.field public static final STATUS_DOWNLOAD_RESUME:I = 0x80

.field public static final STATUS_INSTALLED:I = 0x1

.field public static final STATUS_UNKNOWN:I


# instance fields
.field public appName:Ljava/lang/String;

.field public eCode:I

.field public eMsg:Ljava/lang/String;

.field public extInfo:Lorg/json/JSONObject;

.field public iconUrl:Ljava/lang/String;

.field public pkgName:Ljava/lang/String;

.field public progress:I

.field public status:I

.field public taskId:Ljava/lang/String;

.field public totalSize:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
