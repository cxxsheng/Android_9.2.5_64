.class Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DownloadTask"
.end annotation


# instance fields
.field listener:Lcooperation/qzone/networkedmodule/ModuleDownloadListener;

.field moduleId:Ljava/lang/String;

.field obj:Ljava/lang/Object;

.field priority:Z

.field record:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

.field startImmediately:Z

.field startTimeStamp:J


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
