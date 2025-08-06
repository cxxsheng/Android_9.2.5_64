.class public Lcom/tencent/mobileqq/vas/updatesystem/business/TestUpdateBusinessV2;
.super Lcom/tencent/vas/update/business/BaseUpdateBusiness;
.source "P"


# static fields
.field public static final BID:J = 0xf4240L

.field private static final RING_DIR:Ljava/lang/String; = "test_dir"

.field private static final SCID_RING:Ljava/lang/String; = "test"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/vas/update/business/BaseUpdateBusiness;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getSavePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "test_dir"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, ".zip"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method


# virtual methods
.method public getBid()J
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    return-wide v0
.end method

.method public getBusinessItemInfo(JLjava/lang/String;)Lcom/tencent/vas/update/entity/BusinessItemInfo;
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/vas/update/entity/BusinessItemInfo;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/vas/update/entity/BusinessItemInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p1, Lcom/tencent/vas/update/entity/BusinessItemInfo;->mSaveInDir:Z

    .line 8
    .line 9
    const-string/jumbo p2, "test"

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/vas/updatesystem/business/TestUpdateBusinessV2;->getSavePath(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p1, Lcom/tencent/vas/update/entity/BusinessItemInfo;->mSavePath:Ljava/lang/String;

    .line 17
    .line 18
    return-object p1
.end method

.method public getFrom()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "TestUpdateBusinessV2"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public startDownload()V
    .locals 1

    .line 1
    const-string/jumbo v0, "test"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/vas/update/business/BaseUpdateBusiness;->startDownload(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
