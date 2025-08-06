.class public Lcs3/b;
.super Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/download/RFWDownloadStrategy;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getBusinessKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QCircleStrategy"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getDownloadRootPath()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/constant/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSP()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, v0}, Lbs3/d;->c(ZZ)Landroid/content/SharedPreferences;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public supportBreakPointDownload()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public supportUnZipFile()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
