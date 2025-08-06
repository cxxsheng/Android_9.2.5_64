.class Lorg/light/LightFileMeta;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private fileLength:J

.field private fileMD5:Ljava/lang/String;

.field private filePath:Ljava/lang/String;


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
.method public getFileLength()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/light/LightFileMeta;->fileLength:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileMD5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/LightFileMeta;->fileMD5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/LightFileMeta;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setFileLength(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/light/LightFileMeta;->fileLength:J

    .line 2
    .line 3
    return-void
.end method

.method public setFileMD5(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/LightFileMeta;->fileMD5:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/light/LightFileMeta;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
