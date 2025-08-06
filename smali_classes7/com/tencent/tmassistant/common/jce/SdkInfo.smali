.class public final Lcom/tencent/tmassistant/common/jce/SdkInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public builderNum:Ljava/lang/String;

.field public channel:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public subChannel:Ljava/lang/String;

.field public versionCode:I

.field public versionName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/SdkInfo;->name:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/SdkInfo;->versionName:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/tencent/tmassistant/common/jce/SdkInfo;->versionCode:I

    .line 5
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/SdkInfo;->channel:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/SdkInfo;->subChannel:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/tmassistant/common/jce/SdkInfo;->builderNum:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/tencent/tmassistant/common/jce/SdkInfo;->name:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/tencent/tmassistant/common/jce/SdkInfo;->versionName:Ljava/lang/String;

    .line 11
    iput p3, p0, Lcom/tencent/tmassistant/common/jce/SdkInfo;->versionCode:I

    .line 12
    iput-object p4, p0, Lcom/tencent/tmassistant/common/jce/SdkInfo;->channel:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Lcom/tencent/tmassistant/common/jce/SdkInfo;->subChannel:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lcom/tencent/tmassistant/common/jce/SdkInfo;->builderNum:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, Lcom/tencent/tmassistant/common/jce/SdkInfo;->name:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lcom/tencent/tmassistant/common/jce/SdkInfo;->versionName:Ljava/lang/String;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/tmassistant/common/jce/SdkInfo;->versionCode:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lcom/tencent/tmassistant/common/jce/SdkInfo;->versionCode:I

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/tmassistant/common/jce/SdkInfo;->channel:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/tencent/tmassistant/common/jce/SdkInfo;->subChannel:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/tmassistant/common/jce/SdkInfo;->builderNum:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/SdkInfo;->name:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/SdkInfo;->versionName:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget v0, p0, Lcom/tencent/tmassistant/common/jce/SdkInfo;->versionCode:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/SdkInfo;->channel:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/SdkInfo;->subChannel:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, Lcom/tencent/tmassistant/common/jce/SdkInfo;->builderNum:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    return-void
.end method
