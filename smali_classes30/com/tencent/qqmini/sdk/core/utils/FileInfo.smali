.class public Lcom/tencent/qqmini/sdk/core/utils/FileInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/core/utils/FileInfo$InvalidImageException;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/qqmini/sdk/core/utils/FileInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private apkPackeageName:Ljava/lang/String;

.field private date:J

.field private description:Ljava/lang/String;

.field private groupName:Ljava/lang/String;

.field private igonFilename:Z

.field private isDirectory:Z

.field private litePath:Z

.field private mediaId:I

.field private name:Ljava/lang/String;

.field private path:Ljava/lang/String;

.field private size:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->igonFilename:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->litePath:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->isDirectory:Z

    const-string/jumbo v0, ""

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->setPath(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->setName(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    .line 8
    invoke-virtual {p0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->setSize(J)V

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->setDate(J)V

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->setDescription(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->setApkPackeageName(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->setGroupName(Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->igonFilename:Z

    .line 30
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->litePath:Z

    .line 31
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->isDirectory:Z

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->setPath(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->setName(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->setSize(J)V

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->setDate(J)V

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->setDescription(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->setApkPackeageName(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->setGroupName(Ljava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/tencent/qqmini/sdk/core/utils/FileInfo$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->igonFilename:Z

    .line 15
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->litePath:Z

    .line 16
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->isDirectory:Z

    if-eqz p1, :cond_1

    .line 17
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->setDirectory(Z)V

    .line 20
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->setPath(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->setName(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->setSize(J)V

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->setDate(J)V

    const-string/jumbo p1, ""

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->setApkPackeageName(Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->setGroupName(Ljava/lang/String;)V

    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/io/FileNotFoundException;

    const-string/jumbo v0, "file not exist!"

    invoke-direct {p1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 27
    :cond_1
    new-instance p1, Ljava/io/FileNotFoundException;

    const-string/jumbo v0, "file path is null!"

    invoke-direct {p1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private compare(Lcom/tencent/qqmini/sdk/core/utils/FileInfo;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->getSize()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->getSize()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->getDate()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->getDate()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->getPath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    return p1
.end method

.method public static create(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/core/utils/FileInfo;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    cmp-long v1, v1, v3

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :try_start_0
    new-instance v1, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :catch_0
    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    check-cast p1, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->compare(Lcom/tencent/qqmini/sdk/core/utils/FileInfo;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public getApkPackeageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->apkPackeageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->date:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->groupName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMediaId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->mediaId:I

    .line 2
    .line 3
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->size:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->getSize()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->getDate()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    return v0
.end method

.method public isDirectory()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->isDirectory:Z

    .line 2
    .line 3
    return v0
.end method

.method public isIgonFilename()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->igonFilename:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLitePath()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->litePath:Z

    .line 2
    .line 3
    return v0
.end method

.method public setApkPackeageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->apkPackeageName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDate(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->date:J

    .line 2
    .line 3
    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDirectory(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->isDirectory:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGroupName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->groupName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIgonFilename()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->igonFilename:Z

    .line 3
    .line 4
    return-void
.end method

.method public setLitePath(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->litePath:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMediaId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->mediaId:I

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->size:J

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->path:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->name:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->size:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->date:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->description:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->apkPackeageName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/core/utils/FileInfo;->groupName:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
