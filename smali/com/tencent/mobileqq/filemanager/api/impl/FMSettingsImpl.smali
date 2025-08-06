.class public Lcom/tencent/mobileqq/filemanager/api/impl/FMSettingsImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/api/IFMSettings;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public free()V
    .locals 0

    .line 1
    return-void
.end method

.method public getDefalutStorgeFreeSpace()J
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/StatFs;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_FILE_SAVE_PATH:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    mul-long/2addr v1, v3

    .line 17
    return-wide v1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 20
    .line 21
    .line 22
    const-wide/32 v0, 0x7fffffff

    .line 23
    .line 24
    .line 25
    return-wide v0
.end method

.method public getDefaultRecvPath()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_FILE_SAVE_PATH:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefaultThumbPath()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_FILE_SAVE_THUMB_PATH:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefaultTmpPath()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_FILE_SAVE_TMP_PATH:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOtherRecvPath()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public justDoIt(JLjava/util/List;Landroid/app/Activity;Lkm1/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            "Lkm1/a;",
            ")V"
        }
    .end annotation

    .line 1
    const/16 p1, 0xc

    .line 2
    .line 3
    invoke-interface {p5, p1}, Lkm1/a;->a(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public refreshInfos()V
    .locals 0

    .line 1
    return-void
.end method

.method public remove(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
