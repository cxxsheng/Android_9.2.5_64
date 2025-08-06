.class public Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ArConfigInfo"

.field public static final VERSION_700:I = 0xa

.field public static final VERSION_710:I = 0xb

.field public static final VERSION_715:I = 0xc

.field public static final VERSION_718:I = 0xd

.field public static final VERSION_720:I = 0xe

.field public static final VERSION_739:I = 0x13

.field public static final VERSION_760:I = 0x14


# instance fields
.field public aRBegin:J

.field public aRCloudBegin:J

.field public aRCloudCacheExpireTime:J

.field public aRCloudEnd:J

.field public aREnd:J

.field public mArCloudConfigInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;",
            ">;"
        }
    .end annotation
.end field

.field public saveConfig:Z

.field public scanLine1:Ljava/lang/String;

.field public scanLine2:Ljava/lang/String;

.field public scanLineLink:Ljava/lang/String;

.field public scanLinkUrl:Ljava/lang/String;

.field public version:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->mArCloudConfigInfos:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->aRCloudBegin:J

    .line 4
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->aRCloudEnd:J

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->aRCloudCacheExpireTime:J

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->saveConfig:Z

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->mArCloudConfigInfos:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->aRCloudBegin:J

    .line 10
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->aRCloudEnd:J

    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->aRCloudCacheExpireTime:J

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->saveConfig:Z

    .line 13
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 14
    sput v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->N:I

    const/16 v2, 0xa

    if-lt v1, v2, :cond_0

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    iput v2, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->version:I

    :cond_0
    const/16 v2, 0xe

    const/4 v3, 0x0

    if-ge v1, v2, :cond_1

    .line 16
    iput v3, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->version:I

    goto :goto_0

    .line 17
    :cond_1
    iput v1, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->version:I

    .line 18
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->aRBegin:J

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->aREnd:J

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->scanLine1:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->scanLine2:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->scanLineLink:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->scanLinkUrl:Ljava/lang/String;

    .line 24
    sget-object v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->mArCloudConfigInfos:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->aRCloudBegin:J

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->aRCloudEnd:J

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->aRCloudCacheExpireTime:J

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_2

    move v3, v0

    :cond_2
    iput-boolean v3, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->saveConfig:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "ArConfigInfo read fail"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "ArConfigInfo"

    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static deleteConfigFile(Ljava/lang/String;)V
    .locals 3

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "deleteConfigFile. uin = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ArConfigInfo"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    if-nez p0, :cond_1

    return-void

    .line 9
    :cond_1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "ar_file_config_v739_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->deleteConfigFile(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static deleteConfigFile(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "deleteConfigFile. dir = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", filename = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ArConfigInfo"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    if-eqz p0, :cond_2

    const-string/jumbo v0, ""

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_2
    :goto_0
    return-void
.end method

.method public static loadConfigFromFile(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;
    .locals 3

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "loadConfigFromFile. uin = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ArConfigInfo"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 43
    :cond_1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "ar_file_config_v739_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->loadConfigFromFile(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    move-result-object p0

    return-object p0
.end method

.method public static loadConfigFromFile(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const/4 v1, 0x2

    const-string/jumbo v2, "ArConfigInfo"

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "loadConfigFromFile. dir = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", filename = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p0, :cond_9

    const-string/jumbo v3, ""

    .line 3
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    if-eqz p1, :cond_9

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_9

    .line 4
    :cond_1
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_9

    .line 6
    :try_start_0
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    :try_start_1
    new-instance p1, Ljava/io/BufferedInputStream;

    invoke-direct {p1, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 8
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileInputStream;->available()I

    move-result v4

    .line 9
    new-array v5, v4, [B

    .line 10
    invoke-virtual {p1, v5}, Ljava/io/InputStream;->read([B)I

    .line 11
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v6

    const/4 v7, 0x0

    .line 12
    invoke-virtual {v6, v5, v7, v4}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 13
    invoke-virtual {v6, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 14
    sget-object v4, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v4, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    :try_start_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iget-object v5, v4, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->mArCloudConfigInfos:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 18
    iget-boolean v9, v8, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->K:Z

    if-nez v9, :cond_2

    .line 19
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 20
    :cond_3
    iput-object v5, v4, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->mArCloudConfigInfos:Ljava/util/ArrayList;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v5

    .line 21
    :try_start_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "createFromParcel:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    invoke-static {v2, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    :goto_1
    invoke-static {v6}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 23
    :try_start_5
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    :goto_2
    :try_start_6
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_3

    :catch_2
    move-exception p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    move-object v0, v4

    goto :goto_6

    :catchall_0
    move-exception v4

    goto :goto_4

    :catchall_1
    move-exception v4

    move-object p1, v0

    goto :goto_4

    :catchall_2
    move-exception v4

    move-object p0, v0

    move-object p1, p0

    .line 27
    :goto_4
    :try_start_7
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "ReadFileException:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_4
    if-eqz p1, :cond_5

    .line 30
    :try_start_8
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    goto :goto_5

    :catch_3
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_5
    if-eqz p0, :cond_6

    .line 32
    :try_start_9
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_6

    :catch_4
    move-exception p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    :cond_6
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p0

    if-eqz p0, :cond_9

    .line 35
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "loadConfigFromFile= "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_9

    :catchall_3
    move-exception v0

    if-eqz p1, :cond_7

    .line 36
    :try_start_a
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_7

    :catch_5
    move-exception p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_7
    if-eqz p0, :cond_8

    .line 38
    :try_start_b
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6

    goto :goto_8

    :catch_6
    move-exception p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    :cond_8
    :goto_8
    throw v0

    :cond_9
    :goto_9
    return-object v0
.end method

.method public static parseArConfig(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v0, "VideoTrackMode"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "VideoResource"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "Award"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "ModelResource"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "Web"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "Feature"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v7, "Cloud"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v8, "Task"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v9, "ScanAR"

    .line 28
    .line 29
    .line 30
    new-instance v10, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "parseArConfig. xmlConfigContent:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    const-string/jumbo v11, "ArConfigInfo"

    .line 49
    .line 50
    .line 51
    const/4 v12, 0x1

    .line 52
    invoke-static {v11, v12, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    new-instance v13, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 60
    .line 61
    invoke-direct {v13}, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;-><init>()V

    .line 62
    .line 63
    .line 64
    :try_start_0
    new-instance v15, Ljava/io/ByteArrayInputStream;

    .line 65
    .line 66
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->getBytes()[B

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    invoke-direct {v15, v14}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v14, "UTF-8"

    .line 74
    .line 75
    .line 76
    invoke-interface {v10, v15, v14}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    :goto_0
    if-eq v14, v12, :cond_43

    .line 84
    .line 85
    const/4 v15, 0x2

    .line 86
    if-eq v14, v15, :cond_0

    .line 87
    .line 88
    move-object/from16 v16, v11

    .line 89
    .line 90
    goto/16 :goto_18

    .line 91
    .line 92
    :cond_0
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    invoke-virtual {v14, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_13

    .line 100
    const-string/jumbo v12, "End"

    .line 101
    .line 102
    .line 103
    const-string/jumbo v1, "Begin"

    .line 104
    .line 105
    .line 106
    move-object/from16 v16, v11

    .line 107
    .line 108
    const/4 v11, 0x3

    .line 109
    if-eqz v15, :cond_8

    .line 110
    .line 111
    :try_start_1
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    :goto_1
    const/4 v15, 0x1

    .line 116
    if-eq v14, v15, :cond_42

    .line 117
    .line 118
    const/4 v15, 0x2

    .line 119
    if-ne v14, v15, :cond_6

    .line 120
    .line 121
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    invoke-virtual {v14, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-eqz v15, :cond_1

    .line 130
    .line 131
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    invoke-static {v14}, Lcom/tencent/mobileqq/ar/i;->b(Ljava/lang/String;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v14

    .line 139
    iput-wide v14, v13, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->aRBegin:J

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_1
    invoke-virtual {v14, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    if-eqz v15, :cond_2

    .line 147
    .line 148
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    invoke-static {v14}, Lcom/tencent/mobileqq/ar/i;->b(Ljava/lang/String;)J

    .line 153
    .line 154
    .line 155
    move-result-wide v14

    .line 156
    iput-wide v14, v13, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->aREnd:J

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_2
    const-string/jumbo v15, "Scan_Line1"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    if-eqz v15, :cond_3

    .line 167
    .line 168
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    iput-object v14, v13, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->scanLine1:Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    const-string/jumbo v15, "Scan_Line2"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    if-eqz v15, :cond_4

    .line 183
    .line 184
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    iput-object v14, v13, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->scanLine2:Ljava/lang/String;

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_4
    const-string/jumbo v15, "Scan_Line3"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v15

    .line 198
    if-eqz v15, :cond_5

    .line 199
    .line 200
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    iput-object v14, v13, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->scanLineLink:Ljava/lang/String;

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_5
    const-string/jumbo v15, "Scan_Line3_URL"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    if-eqz v14, :cond_7

    .line 215
    .line 216
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    iput-object v14, v13, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->scanLinkUrl:Ljava/lang/String;

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_6
    if-ne v14, v11, :cond_7

    .line 224
    .line 225
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    invoke-virtual {v14, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    if-eqz v14, :cond_7

    .line 234
    .line 235
    goto/16 :goto_18

    .line 236
    .line 237
    :cond_7
    :goto_2
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    goto :goto_1

    .line 242
    :cond_8
    invoke-virtual {v14, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    if-eqz v15, :cond_3c

    .line 247
    .line 248
    new-instance v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 249
    .line 250
    invoke-direct {v1}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 254
    .line 255
    .line 256
    move-result v12

    .line 257
    const/4 v14, 0x0

    .line 258
    move v15, v14

    .line 259
    :goto_3
    const/4 v11, 0x1

    .line 260
    if-eq v12, v11, :cond_42

    .line 261
    .line 262
    const/4 v11, 0x2

    .line 263
    if-ne v12, v11, :cond_3a

    .line 264
    .line 265
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    const-string/jumbo v12, "BusinessId"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_12

    .line 276
    if-eqz v12, :cond_9

    .line 277
    .line 278
    :try_start_2
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    iput v11, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->d:I
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_12

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :catch_0
    :try_start_3
    iput v14, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->d:I

    .line 290
    .line 291
    :goto_4
    move/from16 v17, v15

    .line 292
    .line 293
    move v15, v14

    .line 294
    goto/16 :goto_14

    .line 295
    .line 296
    :cond_9
    const-string/jumbo v12, "LotterySet"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_12

    .line 303
    if-eqz v12, :cond_a

    .line 304
    .line 305
    :try_start_4
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v11

    .line 309
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    iput v11, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->C:I
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_12

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :catch_1
    :try_start_5
    iput v14, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->C:I

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_a
    const-string/jumbo v12, "PicId"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    if-eqz v12, :cond_b

    .line 327
    .line 328
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    iput-object v11, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m:Ljava/lang/String;

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_b
    const-string/jumbo v12, "SDKVersion"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v12

    .line 342
    if-eqz v12, :cond_c

    .line 343
    .line 344
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    iput-object v11, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->e:Ljava/lang/String;

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_c
    const-string/jumbo v12, "TrackMode"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v11, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    move-result v12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_12

    .line 358
    if-eqz v12, :cond_d

    .line 359
    .line 360
    :try_start_6
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    iput v11, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h:I
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_12

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :catch_2
    :try_start_7
    iput v14, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h:I

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_d
    const-string/jumbo v12, "Type"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v11, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v12
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_12

    .line 381
    if-eqz v12, :cond_e

    .line 382
    .line 383
    :try_start_8
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    iput v11, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_12

    .line 392
    .line 393
    goto :goto_4

    .line 394
    :catch_3
    :try_start_9
    iput v14, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_e
    invoke-virtual {v11, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v12

    .line 401
    move/from16 v17, v15

    .line 402
    .line 403
    if-eqz v12, :cond_15

    .line 404
    .line 405
    new-instance v11, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 406
    .line 407
    invoke-direct {v11}, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    :goto_5
    const/4 v14, 0x1

    .line 415
    if-eq v12, v14, :cond_14

    .line 416
    .line 417
    const/4 v14, 0x2

    .line 418
    if-ne v12, v14, :cond_12

    .line 419
    .line 420
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    const-string/jumbo v14, "FeatureMD5"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v14

    .line 431
    if-eqz v14, :cond_f

    .line 432
    .line 433
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    iput-object v12, v11, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->d:Ljava/lang/String;

    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_f
    const-string/jumbo v14, "FeatureSize"

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 444
    .line 445
    .line 446
    move-result v14
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_12

    .line 447
    if-eqz v14, :cond_10

    .line 448
    .line 449
    :try_start_a
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 454
    .line 455
    .line 456
    move-result-wide v14

    .line 457
    iput-wide v14, v11, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->e:J
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_12

    .line 458
    .line 459
    goto :goto_6

    .line 460
    :catch_4
    const-wide/16 v14, 0x0

    .line 461
    .line 462
    :try_start_b
    iput-wide v14, v11, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->e:J

    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_10
    const-string/jumbo v14, "FeatureUrl"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 469
    .line 470
    .line 471
    move-result v12

    .line 472
    if-eqz v12, :cond_11

    .line 473
    .line 474
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v12

    .line 478
    iput-object v12, v11, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->f:Ljava/lang/String;

    .line 479
    .line 480
    :cond_11
    :goto_6
    const/16 v17, 0x1

    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_12
    const/4 v14, 0x3

    .line 484
    if-ne v12, v14, :cond_13

    .line 485
    .line 486
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    invoke-virtual {v12, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 491
    .line 492
    .line 493
    move-result v12

    .line 494
    if-eqz v12, :cond_13

    .line 495
    .line 496
    iput-object v11, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_13
    :goto_7
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 500
    .line 501
    .line 502
    move-result v12

    .line 503
    goto :goto_5

    .line 504
    :cond_14
    :goto_8
    const/4 v15, 0x0

    .line 505
    goto/16 :goto_14

    .line 506
    .line 507
    :cond_15
    invoke-virtual {v11, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 508
    .line 509
    .line 510
    move-result v12

    .line 511
    if-eqz v12, :cond_1c

    .line 512
    .line 513
    new-instance v11, Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 514
    .line 515
    invoke-direct {v11}, Lcom/tencent/mobileqq/ar/model/ArWebInfo;-><init>()V

    .line 516
    .line 517
    .line 518
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 519
    .line 520
    .line 521
    move-result v12

    .line 522
    :goto_9
    const/4 v14, 0x1

    .line 523
    if-eq v12, v14, :cond_14

    .line 524
    .line 525
    const/4 v14, 0x2

    .line 526
    if-ne v12, v14, :cond_1a

    .line 527
    .line 528
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v12

    .line 532
    const-string/jumbo v14, "IsUrlTransparent"

    .line 533
    .line 534
    .line 535
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 536
    .line 537
    .line 538
    move-result v14
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_12

    .line 539
    if-eqz v14, :cond_17

    .line 540
    .line 541
    :try_start_c
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 546
    .line 547
    .line 548
    move-result v12

    .line 549
    const/4 v14, 0x1

    .line 550
    if-ne v12, v14, :cond_16

    .line 551
    .line 552
    const/4 v12, 0x1

    .line 553
    goto :goto_a

    .line 554
    :cond_16
    const/4 v12, 0x0

    .line 555
    :goto_a
    iput-boolean v12, v11, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->e:Z
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_5
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_12

    .line 556
    .line 557
    goto :goto_c

    .line 558
    :catch_5
    const/4 v12, 0x0

    .line 559
    :try_start_d
    iput-boolean v12, v11, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->e:Z

    .line 560
    .line 561
    goto :goto_c

    .line 562
    :cond_17
    const-string/jumbo v14, "IsUrlAutoJump"

    .line 563
    .line 564
    .line 565
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 566
    .line 567
    .line 568
    move-result v14
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_12

    .line 569
    if-eqz v14, :cond_19

    .line 570
    .line 571
    :try_start_e
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v12

    .line 575
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 576
    .line 577
    .line 578
    move-result v12

    .line 579
    const/4 v14, 0x1

    .line 580
    if-ne v12, v14, :cond_18

    .line 581
    .line 582
    const/4 v12, 0x1

    .line 583
    goto :goto_b

    .line 584
    :cond_18
    const/4 v12, 0x0

    .line 585
    :goto_b
    iput-boolean v12, v11, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->d:Z
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_12

    .line 586
    .line 587
    goto :goto_c

    .line 588
    :catch_6
    const/4 v12, 0x0

    .line 589
    :try_start_f
    iput-boolean v12, v11, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->d:Z

    .line 590
    .line 591
    goto :goto_c

    .line 592
    :cond_19
    const-string/jumbo v14, "WebJumpUrl"

    .line 593
    .line 594
    .line 595
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 596
    .line 597
    .line 598
    move-result v12

    .line 599
    if-eqz v12, :cond_1b

    .line 600
    .line 601
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v12

    .line 605
    iput-object v12, v11, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->f:Ljava/lang/String;

    .line 606
    .line 607
    goto :goto_c

    .line 608
    :cond_1a
    const/4 v14, 0x3

    .line 609
    if-ne v12, v14, :cond_1b

    .line 610
    .line 611
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v12

    .line 615
    invoke-virtual {v12, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 616
    .line 617
    .line 618
    move-result v12

    .line 619
    if-eqz v12, :cond_1b

    .line 620
    .line 621
    iput-object v11, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 622
    .line 623
    goto :goto_8

    .line 624
    :cond_1b
    :goto_c
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 625
    .line 626
    .line 627
    move-result v12

    .line 628
    goto :goto_9

    .line 629
    :cond_1c
    invoke-virtual {v11, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 630
    .line 631
    .line 632
    move-result v12

    .line 633
    if-eqz v12, :cond_24

    .line 634
    .line 635
    new-instance v11, Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 636
    .line 637
    invoke-direct {v11}, Lcom/tencent/mobileqq/ar/model/ArModelResource;-><init>()V

    .line 638
    .line 639
    .line 640
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 641
    .line 642
    .line 643
    move-result v12

    .line 644
    :goto_d
    const/4 v14, 0x1

    .line 645
    if-eq v12, v14, :cond_14

    .line 646
    .line 647
    const/4 v14, 0x2

    .line 648
    if-ne v12, v14, :cond_22

    .line 649
    .line 650
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v12

    .line 654
    const-string/jumbo v14, "ModelResourceSize"

    .line 655
    .line 656
    .line 657
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 658
    .line 659
    .line 660
    move-result v14
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_12

    .line 661
    if-eqz v14, :cond_1d

    .line 662
    .line 663
    :try_start_10
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v12

    .line 667
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 668
    .line 669
    .line 670
    move-result v12

    .line 671
    int-to-long v14, v12

    .line 672
    iput-wide v14, v11, Lcom/tencent/mobileqq/ar/model/ArModelResource;->d:J
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_12

    .line 673
    .line 674
    goto/16 :goto_e

    .line 675
    .line 676
    :catch_7
    const-wide/16 v14, 0x0

    .line 677
    .line 678
    :try_start_11
    iput-wide v14, v11, Lcom/tencent/mobileqq/ar/model/ArModelResource;->d:J

    .line 679
    .line 680
    goto :goto_e

    .line 681
    :cond_1d
    const-string/jumbo v14, "ModelRepeatTimes"

    .line 682
    .line 683
    .line 684
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 685
    .line 686
    .line 687
    move-result v14
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_12

    .line 688
    if-eqz v14, :cond_1e

    .line 689
    .line 690
    :try_start_12
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v12

    .line 694
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 695
    .line 696
    .line 697
    move-result v12

    .line 698
    iput v12, v11, Lcom/tencent/mobileqq/ar/model/ArModelResource;->m:I
    :try_end_12
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_12} :catch_8
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12

    .line 699
    .line 700
    goto :goto_e

    .line 701
    :catch_8
    const/4 v12, 0x0

    .line 702
    :try_start_13
    iput v12, v11, Lcom/tencent/mobileqq/ar/model/ArModelResource;->m:I

    .line 703
    .line 704
    goto :goto_e

    .line 705
    :cond_1e
    const-string/jumbo v14, "ModelResourceMD5"

    .line 706
    .line 707
    .line 708
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 709
    .line 710
    .line 711
    move-result v14

    .line 712
    if-eqz v14, :cond_1f

    .line 713
    .line 714
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v12

    .line 718
    iput-object v12, v11, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 719
    .line 720
    goto :goto_e

    .line 721
    :cond_1f
    const-string/jumbo v14, "ModelResourceUrl"

    .line 722
    .line 723
    .line 724
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 725
    .line 726
    .line 727
    move-result v14

    .line 728
    if-eqz v14, :cond_20

    .line 729
    .line 730
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v12

    .line 734
    iput-object v12, v11, Lcom/tencent/mobileqq/ar/model/ArModelResource;->f:Ljava/lang/String;

    .line 735
    .line 736
    goto :goto_e

    .line 737
    :cond_20
    const-string/jumbo v14, "ModelResourceBgMusic"

    .line 738
    .line 739
    .line 740
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 741
    .line 742
    .line 743
    move-result v14

    .line 744
    if-eqz v14, :cond_21

    .line 745
    .line 746
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v12

    .line 750
    iput-object v12, v11, Lcom/tencent/mobileqq/ar/model/ArModelResource;->h:Ljava/lang/String;

    .line 751
    .line 752
    goto :goto_e

    .line 753
    :cond_21
    const-string/jumbo v14, "ModelConfigFile"

    .line 754
    .line 755
    .line 756
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 757
    .line 758
    .line 759
    move-result v12

    .line 760
    if-eqz v12, :cond_23

    .line 761
    .line 762
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v12

    .line 766
    iput-object v12, v11, Lcom/tencent/mobileqq/ar/model/ArModelResource;->i:Ljava/lang/String;

    .line 767
    .line 768
    goto :goto_e

    .line 769
    :cond_22
    const/4 v14, 0x3

    .line 770
    if-ne v12, v14, :cond_23

    .line 771
    .line 772
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v12

    .line 776
    invoke-virtual {v12, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 777
    .line 778
    .line 779
    move-result v12

    .line 780
    if-eqz v12, :cond_23

    .line 781
    .line 782
    iput-object v11, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 783
    .line 784
    goto/16 :goto_8

    .line 785
    .line 786
    :cond_23
    :goto_e
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 787
    .line 788
    .line 789
    move-result v12

    .line 790
    goto/16 :goto_d

    .line 791
    .line 792
    :cond_24
    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 793
    .line 794
    .line 795
    move-result v12

    .line 796
    if-eqz v12, :cond_2d

    .line 797
    .line 798
    new-instance v11, Lcom/tencent/mobileqq/ar/model/ArAwardInfo;

    .line 799
    .line 800
    invoke-direct {v11}, Lcom/tencent/mobileqq/ar/model/ArAwardInfo;-><init>()V

    .line 801
    .line 802
    .line 803
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 804
    .line 805
    .line 806
    move-result v12

    .line 807
    :goto_f
    const/4 v14, 0x1

    .line 808
    if-eq v12, v14, :cond_14

    .line 809
    .line 810
    const/4 v14, 0x2

    .line 811
    if-ne v12, v14, :cond_2b

    .line 812
    .line 813
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v12

    .line 817
    const-string/jumbo v14, "AwardDistance"

    .line 818
    .line 819
    .line 820
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 821
    .line 822
    .line 823
    move-result v14
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_12

    .line 824
    if-eqz v14, :cond_25

    .line 825
    .line 826
    :try_start_14
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v12

    .line 830
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 831
    .line 832
    .line 833
    move-result v12

    .line 834
    iput v12, v11, Lcom/tencent/mobileqq/ar/model/ArAwardInfo;->d:I
    :try_end_14
    .catch Ljava/lang/NumberFormatException; {:try_start_14 .. :try_end_14} :catch_9
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_12

    .line 835
    .line 836
    goto/16 :goto_10

    .line 837
    .line 838
    :catch_9
    const/4 v12, 0x0

    .line 839
    :try_start_15
    iput v12, v11, Lcom/tencent/mobileqq/ar/model/ArAwardInfo;->d:I

    .line 840
    .line 841
    goto :goto_10

    .line 842
    :cond_25
    const-string/jumbo v14, "NotPlayModel"

    .line 843
    .line 844
    .line 845
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 846
    .line 847
    .line 848
    move-result v14

    .line 849
    if-eqz v14, :cond_27

    .line 850
    .line 851
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v12

    .line 855
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 856
    .line 857
    .line 858
    move-result v12

    .line 859
    const/4 v14, 0x1

    .line 860
    if-ne v12, v14, :cond_26

    .line 861
    .line 862
    const/4 v12, 0x0

    .line 863
    iput v12, v11, Lcom/tencent/mobileqq/ar/model/ArAwardInfo;->m:I

    .line 864
    .line 865
    goto :goto_10

    .line 866
    :cond_26
    iput v14, v11, Lcom/tencent/mobileqq/ar/model/ArAwardInfo;->m:I

    .line 867
    .line 868
    goto :goto_10

    .line 869
    :cond_27
    const-string/jumbo v14, "BusinessBanner"

    .line 870
    .line 871
    .line 872
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 873
    .line 874
    .line 875
    move-result v14

    .line 876
    if-eqz v14, :cond_28

    .line 877
    .line 878
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v12

    .line 882
    iput-object v12, v11, Lcom/tencent/mobileqq/ar/model/ArAwardInfo;->e:Ljava/lang/String;

    .line 883
    .line 884
    goto :goto_10

    .line 885
    :cond_28
    const-string/jumbo v14, "BusinessLogo"

    .line 886
    .line 887
    .line 888
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 889
    .line 890
    .line 891
    move-result v14

    .line 892
    if-eqz v14, :cond_29

    .line 893
    .line 894
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v12

    .line 898
    iput-object v12, v11, Lcom/tencent/mobileqq/ar/model/ArAwardInfo;->f:Ljava/lang/String;

    .line 899
    .line 900
    goto :goto_10

    .line 901
    :cond_29
    const-string/jumbo v14, "BusinessName"

    .line 902
    .line 903
    .line 904
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 905
    .line 906
    .line 907
    move-result v14

    .line 908
    if-eqz v14, :cond_2a

    .line 909
    .line 910
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v12

    .line 914
    iput-object v12, v11, Lcom/tencent/mobileqq/ar/model/ArAwardInfo;->h:Ljava/lang/String;

    .line 915
    .line 916
    goto :goto_10

    .line 917
    :cond_2a
    const-string/jumbo v14, "BusinessWishing"

    .line 918
    .line 919
    .line 920
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 921
    .line 922
    .line 923
    move-result v12

    .line 924
    if-eqz v12, :cond_2c

    .line 925
    .line 926
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v12

    .line 930
    iput-object v12, v11, Lcom/tencent/mobileqq/ar/model/ArAwardInfo;->i:Ljava/lang/String;

    .line 931
    .line 932
    goto :goto_10

    .line 933
    :cond_2b
    const/4 v14, 0x3

    .line 934
    if-ne v12, v14, :cond_2c

    .line 935
    .line 936
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v12

    .line 940
    invoke-virtual {v12, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 941
    .line 942
    .line 943
    move-result v12

    .line 944
    if-eqz v12, :cond_2c

    .line 945
    .line 946
    iput-object v11, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->G:Lcom/tencent/mobileqq/ar/model/ArAwardInfo;

    .line 947
    .line 948
    goto/16 :goto_8

    .line 949
    .line 950
    :cond_2c
    :goto_10
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 951
    .line 952
    .line 953
    move-result v12

    .line 954
    goto/16 :goto_f

    .line 955
    .line 956
    :cond_2d
    invoke-virtual {v11, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 957
    .line 958
    .line 959
    move-result v11

    .line 960
    if-eqz v11, :cond_14

    .line 961
    .line 962
    new-instance v11, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    .line 963
    .line 964
    invoke-direct {v11}, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;-><init>()V

    .line 965
    .line 966
    .line 967
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 968
    .line 969
    .line 970
    move-result v12

    .line 971
    :goto_11
    const/4 v14, 0x1

    .line 972
    if-eq v12, v14, :cond_14

    .line 973
    .line 974
    const/4 v14, 0x2

    .line 975
    if-ne v12, v14, :cond_38

    .line 976
    .line 977
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v12

    .line 981
    const-string/jumbo v14, "VideoConnectType"

    .line 982
    .line 983
    .line 984
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 985
    .line 986
    .line 987
    move-result v14
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_12

    .line 988
    if-eqz v14, :cond_2f

    .line 989
    .line 990
    :try_start_16
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v12

    .line 994
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 995
    .line 996
    .line 997
    move-result v12

    .line 998
    iput v12, v11, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->d:I
    :try_end_16
    .catch Ljava/lang/NumberFormatException; {:try_start_16 .. :try_end_16} :catch_a
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_12

    .line 999
    .line 1000
    goto :goto_12

    .line 1001
    :catch_a
    const/4 v12, 0x0

    .line 1002
    :try_start_17
    iput v12, v11, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->d:I

    .line 1003
    .line 1004
    :cond_2e
    :goto_12
    const/4 v15, 0x0

    .line 1005
    goto/16 :goto_13

    .line 1006
    .line 1007
    :cond_2f
    invoke-virtual {v12, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v14
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_12

    .line 1011
    if-eqz v14, :cond_30

    .line 1012
    .line 1013
    :try_start_18
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v12

    .line 1017
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1018
    .line 1019
    .line 1020
    move-result v12

    .line 1021
    iput v12, v11, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->C:I
    :try_end_18
    .catch Ljava/lang/NumberFormatException; {:try_start_18 .. :try_end_18} :catch_b
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_12

    .line 1022
    .line 1023
    goto :goto_12

    .line 1024
    :catch_b
    const/4 v12, 0x0

    .line 1025
    :try_start_19
    iput v12, v11, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->C:I

    .line 1026
    .line 1027
    goto :goto_12

    .line 1028
    :cond_30
    const-string/jumbo v14, "VideoKeyingConfig"

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v14

    .line 1035
    if-eqz v14, :cond_31

    .line 1036
    .line 1037
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v12

    .line 1041
    iput-object v12, v11, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->f:Ljava/lang/String;

    .line 1042
    .line 1043
    goto :goto_12

    .line 1044
    :cond_31
    const-string/jumbo v14, "VideoLayout"

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v14

    .line 1051
    if-eqz v14, :cond_32

    .line 1052
    .line 1053
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v12

    .line 1057
    iput-object v12, v11, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->h:Ljava/lang/String;

    .line 1058
    .line 1059
    goto :goto_12

    .line 1060
    :cond_32
    const-string/jumbo v14, "VideoMD5"

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v14

    .line 1067
    if-eqz v14, :cond_33

    .line 1068
    .line 1069
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v12

    .line 1073
    iput-object v12, v11, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->i:Ljava/lang/String;

    .line 1074
    .line 1075
    goto :goto_12

    .line 1076
    :cond_33
    const-string/jumbo v14, "VideoUrl"

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v14

    .line 1083
    if-eqz v14, :cond_34

    .line 1084
    .line 1085
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v12

    .line 1089
    iput-object v12, v11, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->E:Ljava/lang/String;

    .line 1090
    .line 1091
    goto :goto_12

    .line 1092
    :cond_34
    const-string/jumbo v14, "VideoRepeatTimes"

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v14
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_12

    .line 1099
    if-eqz v14, :cond_35

    .line 1100
    .line 1101
    :try_start_1a
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v12

    .line 1105
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1106
    .line 1107
    .line 1108
    move-result v12

    .line 1109
    iput v12, v11, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->m:I
    :try_end_1a
    .catch Ljava/lang/NumberFormatException; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_12

    .line 1110
    .line 1111
    goto :goto_12

    .line 1112
    :catch_c
    const/4 v12, 0x0

    .line 1113
    :try_start_1b
    iput v12, v11, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->m:I

    .line 1114
    .line 1115
    goto :goto_12

    .line 1116
    :cond_35
    const-string/jumbo v14, "VideoType"

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v14
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_12

    .line 1123
    if-eqz v14, :cond_36

    .line 1124
    .line 1125
    :try_start_1c
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v12

    .line 1129
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1130
    .line 1131
    .line 1132
    move-result v12

    .line 1133
    iput v12, v11, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->D:I
    :try_end_1c
    .catch Ljava/lang/NumberFormatException; {:try_start_1c .. :try_end_1c} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_12

    .line 1134
    .line 1135
    goto/16 :goto_12

    .line 1136
    .line 1137
    :catch_d
    const/4 v12, 0x0

    .line 1138
    :try_start_1d
    iput v12, v11, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->D:I

    .line 1139
    .line 1140
    goto/16 :goto_12

    .line 1141
    .line 1142
    :cond_36
    const-string/jumbo v14, "VideoSize"

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v12, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v14
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_12

    .line 1149
    if-eqz v14, :cond_37

    .line 1150
    .line 1151
    :try_start_1e
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v12

    .line 1155
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v14

    .line 1159
    iput-wide v14, v11, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->e:J
    :try_end_1e
    .catch Ljava/lang/NumberFormatException; {:try_start_1e .. :try_end_1e} :catch_e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_12

    .line 1160
    .line 1161
    goto/16 :goto_12

    .line 1162
    .line 1163
    :catch_e
    const-wide/16 v14, 0x0

    .line 1164
    .line 1165
    :try_start_1f
    iput-wide v14, v11, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->e:J

    .line 1166
    .line 1167
    goto/16 :goto_12

    .line 1168
    .line 1169
    :cond_37
    const-wide/16 v14, 0x0

    .line 1170
    .line 1171
    invoke-virtual {v12, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v12
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_12

    .line 1175
    if-eqz v12, :cond_2e

    .line 1176
    .line 1177
    :try_start_20
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v12

    .line 1181
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1182
    .line 1183
    .line 1184
    move-result v12

    .line 1185
    iput v12, v11, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->C:I
    :try_end_20
    .catch Ljava/lang/NumberFormatException; {:try_start_20 .. :try_end_20} :catch_f
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_12

    .line 1186
    .line 1187
    goto/16 :goto_12

    .line 1188
    .line 1189
    :catch_f
    const/4 v12, 0x0

    .line 1190
    :try_start_21
    iput v12, v11, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->C:I

    .line 1191
    .line 1192
    move v15, v12

    .line 1193
    goto :goto_13

    .line 1194
    :cond_38
    const/4 v14, 0x3

    .line 1195
    const/4 v15, 0x0

    .line 1196
    if-ne v12, v14, :cond_39

    .line 1197
    .line 1198
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v12

    .line 1202
    invoke-virtual {v12, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v12

    .line 1206
    if-eqz v12, :cond_39

    .line 1207
    .line 1208
    iget-object v12, v1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 1209
    .line 1210
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    goto :goto_14

    .line 1214
    :cond_39
    :goto_13
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1215
    .line 1216
    .line 1217
    move-result v12

    .line 1218
    goto/16 :goto_11

    .line 1219
    .line 1220
    :cond_3a
    move/from16 v17, v15

    .line 1221
    .line 1222
    const/4 v11, 0x3

    .line 1223
    move v15, v14

    .line 1224
    if-ne v12, v11, :cond_3b

    .line 1225
    .line 1226
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v11

    .line 1230
    invoke-virtual {v11, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v11

    .line 1234
    if-eqz v11, :cond_3b

    .line 1235
    .line 1236
    if-eqz v17, :cond_42

    .line 1237
    .line 1238
    iget-object v11, v13, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->mArCloudConfigInfos:Ljava/util/ArrayList;

    .line 1239
    .line 1240
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    goto/16 :goto_18

    .line 1244
    .line 1245
    :cond_3b
    :goto_14
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1246
    .line 1247
    .line 1248
    move-result v12

    .line 1249
    move v14, v15

    .line 1250
    move/from16 v15, v17

    .line 1251
    .line 1252
    goto/16 :goto_3

    .line 1253
    .line 1254
    :cond_3c
    invoke-virtual {v14, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v11

    .line 1258
    if-eqz v11, :cond_42

    .line 1259
    .line 1260
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1261
    .line 1262
    .line 1263
    move-result v11

    .line 1264
    :goto_15
    const/4 v14, 0x1

    .line 1265
    if-eq v11, v14, :cond_42

    .line 1266
    .line 1267
    const/4 v15, 0x2

    .line 1268
    if-ne v11, v15, :cond_40

    .line 1269
    .line 1270
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v11

    .line 1274
    invoke-virtual {v11, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v15

    .line 1278
    if-eqz v15, :cond_3e

    .line 1279
    .line 1280
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v11

    .line 1284
    invoke-static {v11}, Lcom/tencent/mobileqq/ar/i;->b(Ljava/lang/String;)J

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v14

    .line 1288
    iput-wide v14, v13, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->aRCloudBegin:J

    .line 1289
    .line 1290
    :cond_3d
    :goto_16
    const/4 v14, 0x3

    .line 1291
    goto :goto_17

    .line 1292
    :cond_3e
    invoke-virtual {v11, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v14

    .line 1296
    if-eqz v14, :cond_3f

    .line 1297
    .line 1298
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v11

    .line 1302
    invoke-static {v11}, Lcom/tencent/mobileqq/ar/i;->b(Ljava/lang/String;)J

    .line 1303
    .line 1304
    .line 1305
    move-result-wide v14

    .line 1306
    iput-wide v14, v13, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->aRCloudEnd:J

    .line 1307
    .line 1308
    goto :goto_16

    .line 1309
    :cond_3f
    const-string/jumbo v14, "CacheExpireTime"

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v11, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v11
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_12

    .line 1316
    if-eqz v11, :cond_3d

    .line 1317
    .line 1318
    :try_start_22
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v11

    .line 1322
    invoke-static {v11}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v11

    .line 1326
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 1327
    .line 1328
    .line 1329
    move-result-wide v14

    .line 1330
    iput-wide v14, v13, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->aRCloudCacheExpireTime:J
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_10

    .line 1331
    .line 1332
    goto :goto_16

    .line 1333
    :catch_10
    const-wide/16 v14, 0x5a0

    .line 1334
    .line 1335
    :try_start_23
    iput-wide v14, v13, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->aRCloudCacheExpireTime:J

    .line 1336
    .line 1337
    goto :goto_16

    .line 1338
    :cond_40
    const/4 v14, 0x3

    .line 1339
    if-ne v11, v14, :cond_41

    .line 1340
    .line 1341
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v11

    .line 1345
    invoke-virtual {v11, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v11

    .line 1349
    if-eqz v11, :cond_41

    .line 1350
    .line 1351
    goto :goto_18

    .line 1352
    :cond_41
    :goto_17
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1353
    .line 1354
    .line 1355
    move-result v11

    .line 1356
    goto :goto_15

    .line 1357
    :cond_42
    :goto_18
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1358
    .line 1359
    .line 1360
    move-result v14

    .line 1361
    move-object/from16 v1, p0

    .line 1362
    .line 1363
    move-object/from16 v11, v16

    .line 1364
    .line 1365
    const/4 v12, 0x1

    .line 1366
    goto/16 :goto_0

    .line 1367
    .line 1368
    :cond_43
    move-object/from16 v16, v11

    .line 1369
    .line 1370
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1371
    .line 1372
    .line 1373
    move-result v0

    .line 1374
    if-eqz v0, :cond_45

    .line 1375
    .line 1376
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1377
    .line 1378
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1379
    .line 1380
    .line 1381
    const-string/jumbo v1, "parseConfig success|config="

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_12

    .line 1394
    move-object/from16 v2, v16

    .line 1395
    .line 1396
    const/4 v1, 0x2

    .line 1397
    :try_start_24
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_11

    .line 1398
    .line 1399
    .line 1400
    goto :goto_1a

    .line 1401
    :catch_11
    move-exception v0

    .line 1402
    goto :goto_19

    .line 1403
    :catch_12
    move-exception v0

    .line 1404
    move-object/from16 v2, v16

    .line 1405
    .line 1406
    goto :goto_19

    .line 1407
    :catch_13
    move-exception v0

    .line 1408
    move-object v2, v11

    .line 1409
    :goto_19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1410
    .line 1411
    .line 1412
    move-result v1

    .line 1413
    if-eqz v1, :cond_44

    .line 1414
    .line 1415
    move-object/from16 v1, p0

    .line 1416
    .line 1417
    const/4 v3, 0x2

    .line 1418
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1419
    .line 1420
    .line 1421
    :cond_44
    const/4 v13, 0x0

    .line 1422
    :cond_45
    :goto_1a
    return-object v13
.end method

.method public static saveArConfigToFile(Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;Ljava/lang/String;)Z
    .locals 3

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "saveArConfigToFile. uin = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ArConfigInfo"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return p0

    .line 39
    :cond_1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "ar_file_config_v739_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->saveArConfigToFile(Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static saveArConfigToFile(Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "saveArConfigToFile. dir = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", filename = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ArConfigInfo"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p0, :cond_8

    if-eqz p1, :cond_8

    const-string/jumbo v1, ""

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    if-eqz p2, :cond_8

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_8

    .line 4
    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ".tmp"

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->marshall()[B

    move-result-object p0

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    .line 12
    invoke-virtual {p2}, Ljava/io/File;->mkdir()Z

    .line 13
    :cond_2
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 14
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_3
    const/4 p2, 0x0

    .line 15
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    new-instance v4, Ljava/io/BufferedOutputStream;

    invoke-direct {v4, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 17
    :try_start_2
    invoke-virtual {v4, p0}, Ljava/io/OutputStream;->write([B)V

    .line 18
    invoke-virtual {v4}, Ljava/io/BufferedOutputStream;->flush()V

    .line 19
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->renameFile(Ljava/io/File;Ljava/io/File;)Z

    move-result p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 21
    :try_start_3
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    :goto_0
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return p0

    :catchall_0
    move-exception p0

    move-object p2, v4

    goto :goto_5

    :catch_2
    move-exception p0

    move-object p2, v4

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object v3, p2

    goto :goto_5

    :catch_4
    move-exception p0

    move-object v3, p2

    .line 25
    :goto_2
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 26
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    if-eqz p2, :cond_4

    .line 27
    :try_start_6
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_3

    :catch_5
    move-exception p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_3
    if-eqz v3, :cond_5

    .line 29
    :try_start_7
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_4

    :catch_6
    move-exception p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_4
    return v0

    :catchall_2
    move-exception p0

    .line 31
    :goto_5
    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    if-eqz p2, :cond_6

    .line 32
    :try_start_8
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_6

    :catch_7
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_6
    if-eqz v3, :cond_7

    .line 34
    :try_start_9
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    goto :goto_7

    :catch_8
    move-exception p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    :cond_7
    :goto_7
    throw p0

    :cond_8
    :goto_8
    return v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getModelResByMd5(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->mArCloudConfigInfos:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    iget-object v3, v2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 36
    .line 37
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    return-object v2

    .line 46
    :catch_0
    :cond_2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string/jumbo v1, "ArConfigInfo{"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "version=\'"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->version:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x27

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", aRBegin="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    iget-wide v2, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->aRBegin:J

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", aREnd="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    iget-wide v2, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->aREnd:J

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", scanLine1=\'"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->scanLine1:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", scanLine2=\'"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->scanLine2:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ", scanLineLink=\'"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->scanLineLink:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, ", scanLinkUrl=\'"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->scanLinkUrl:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, ", aRCloudBegin="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 107
    .line 108
    .line 109
    iget-wide v2, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->aRCloudBegin:J

    .line 110
    .line 111
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, ", mArCloudConfigInfos="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->mArCloudConfigInfos:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, ", aRCloudCacheExpireTime="

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 135
    .line 136
    .line 137
    iget-wide v2, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->aRCloudCacheExpireTime:J

    .line 138
    .line 139
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v2, ", aRCloudEnd="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 149
    .line 150
    .line 151
    iget-wide v2, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->aRCloudEnd:J

    .line 152
    .line 153
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, ", saveConfig="

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 163
    .line 164
    .line 165
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->saveConfig:Z

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 171
    .line 172
    .line 173
    const/16 v1, 0x7d

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const/16 p2, 0x14

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->version:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->aRBegin:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->aREnd:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->scanLine1:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->scanLine2:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->scanLineLink:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->scanLinkUrl:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->mArCloudConfigInfos:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->aRCloudBegin:J

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 49
    .line 50
    .line 51
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->aRCloudEnd:J

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->aRCloudCacheExpireTime:J

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 59
    .line 60
    .line 61
    iget-boolean p2, p0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->saveConfig:Z

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
