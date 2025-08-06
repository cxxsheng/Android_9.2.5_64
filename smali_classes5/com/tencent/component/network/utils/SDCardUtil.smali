.class public Lcom/tencent/component/network/utils/SDCardUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final NO_SDCARD_TIPS:Ljava/lang/String; = "\u65e0SD Card"

.field private static final UNIT:J = 0x100000L

.field private static final UNIT_NAME:Ljava/lang/String; = "MB"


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

.method private static calcCapUnit(IF)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const-string/jumbo p0, ""

    return-object p0

    :cond_0
    const/high16 v0, 0x44800000    # 1024.0f

    cmpg-float v1, p1, v0

    const/4 v2, 0x1

    if-gez v1, :cond_1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v1, v2

    const-string/jumbo p1, "%.2f"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/tencent/component/network/utils/SDCardUtil;->countToUnit(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/2addr p0, v2

    div-float/2addr p1, v0

    .line 3
    invoke-static {p0, p1}, Lcom/tencent/component/network/utils/SDCardUtil;->calcCapUnit(IF)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static calcCapUnit(J)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    long-to-float p0, p0

    .line 1
    invoke-static {v0, p0}, Lcom/tencent/component/network/utils/SDCardUtil;->calcCapUnit(IF)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static countToUnit(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "byte"

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo p0, "KB"

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    const/4 v0, 0x2

    .line 15
    if-ne p0, v0, :cond_2

    .line 16
    .line 17
    const-string/jumbo p0, "MB"

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_2
    const/4 v0, 0x3

    .line 22
    if-ne p0, v0, :cond_3

    .line 23
    .line 24
    const-string/jumbo p0, "GB"

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_3
    const/4 v0, 0x4

    .line 29
    if-ne p0, v0, :cond_4

    .line 30
    .line 31
    const-string/jumbo p0, "TB"

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_4
    const/4 v0, 0x5

    .line 36
    if-ne p0, v0, :cond_5

    .line 37
    .line 38
    const-string/jumbo p0, "PB"

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_5
    const-string/jumbo p0, ""

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static getSDCardCapability()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/component/network/utils/SDCardUtil;->isSDCardMounted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Landroid/os/StatFs;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSize()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-long v2, v0

    .line 28
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockCount()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-long v0, v0

    .line 33
    mul-long/2addr v0, v2

    .line 34
    return-wide v0
.end method

.method public static getSDCardCapabilityForDisplay()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/component/network/utils/SDCardUtil;->getSDCardCapability()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-ltz v2, :cond_0

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/component/network/utils/SDCardUtil;->calcCapUnit(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string/jumbo v0, "\u65e0SD Card"

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static getSDCardRemain()J
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/component/network/utils/SDCardUtil;->isSDCardMounted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Landroid/os/StatFs;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    mul-long/2addr v0, v2

    .line 32
    return-wide v0
.end method

.method public static getSDCardRemainForDisplay()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/component/network/utils/SDCardUtil;->getSDCardRemain()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-ltz v2, :cond_0

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/component/network/utils/SDCardUtil;->calcCapUnit(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string/jumbo v0, "\u65e0SD Card"

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static getSDCardState()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static isSDCardMounted()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/component/network/utils/SDCardUtil;->getSDCardState()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "mounted"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static isSdCardHasEnoughCapability()Z
    .locals 4

    .line 1
    const/high16 v0, 0xa00000

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    invoke-static {}, Lcom/tencent/component/network/utils/SDCardUtil;->getSDCardRemain()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    cmp-long v0, v2, v0

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method
