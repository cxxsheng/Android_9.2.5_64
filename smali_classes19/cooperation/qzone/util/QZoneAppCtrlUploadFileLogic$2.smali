.class Lcooperation/qzone/util/QZoneAppCtrlUploadFileLogic$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/util/QZoneAppCtrlUploadFileLogic;->uploadTrace(Landroid/content/Context;Ljava/lang/String;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$LogFile;",
        ">;"
    }
.end annotation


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


# virtual methods
.method public compare(Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$LogFile;Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$LogFile;)I
    .locals 2

    .line 2
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    .line 3
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide p1

    sub-long/2addr v0, p1

    long-to-int p1, v0

    .line 4
    div-int/lit16 p1, p1, 0x3e8

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$LogFile;

    check-cast p2, Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$LogFile;

    invoke-virtual {p0, p1, p2}, Lcooperation/qzone/util/QZoneAppCtrlUploadFileLogic$2;->compare(Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$LogFile;Lcom/tencent/mobileqq/testassister/ShareAppLogHelper$LogFile;)I

    move-result p1

    return p1
.end method
