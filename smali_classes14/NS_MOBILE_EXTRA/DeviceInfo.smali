.class public final LNS_MOBILE_EXTRA/DeviceInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public iChooseTag:I

.field public iEditTag:I

.field public iOpMask:I

.field public strDeviceIcon:Ljava/lang/String;

.field public strDeviceTail:Ljava/lang/String;

.field public strDiyMemo:Ljava/lang/String;

.field public strIdentifySqua:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strDeviceTail:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strDeviceIcon:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strIdentifySqua:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strDiyMemo:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strDeviceTail:Ljava/lang/String;

    .line 8
    iput-object p2, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strDeviceIcon:Ljava/lang/String;

    .line 9
    iput p3, p0, LNS_MOBILE_EXTRA/DeviceInfo;->iOpMask:I

    .line 10
    iput-object p4, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strIdentifySqua:Ljava/lang/String;

    .line 11
    iput-object p5, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strDiyMemo:Ljava/lang/String;

    .line 12
    iput p6, p0, LNS_MOBILE_EXTRA/DeviceInfo;->iChooseTag:I

    .line 13
    iput p7, p0, LNS_MOBILE_EXTRA/DeviceInfo;->iEditTag:I

    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "NS_MOBILE_EXTRA.DeviceInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return-object v0
.end method

.method public display(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strDeviceTail:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo p2, "strDeviceTail"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strDeviceIcon:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo p2, "strDeviceIcon"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget p1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->iOpMask:I

    .line 23
    .line 24
    const-string/jumbo p2, "iOpMask"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strIdentifySqua:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo p2, "strIdentifySqua"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strDiyMemo:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo p2, "strDiyMemo"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 44
    .line 45
    .line 46
    iget p1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->iChooseTag:I

    .line 47
    .line 48
    const-string/jumbo p2, "iChooseTag"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 52
    .line 53
    .line 54
    iget p1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->iEditTag:I

    .line 55
    .line 56
    const-string/jumbo p2, "iEditTag"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public displaySimple(Ljava/lang/StringBuilder;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strDeviceTail:Ljava/lang/String;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strDeviceIcon:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 15
    .line 16
    .line 17
    iget p1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->iOpMask:I

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(IZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strIdentifySqua:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strDiyMemo:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 30
    .line 31
    .line 32
    iget p1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->iChooseTag:I

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(IZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 35
    .line 36
    .line 37
    iget p1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->iEditTag:I

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(IZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    check-cast p1, LNS_MOBILE_EXTRA/DeviceInfo;

    .line 6
    .line 7
    iget-object v1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strDeviceTail:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p1, LNS_MOBILE_EXTRA/DeviceInfo;->strDeviceTail:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strDeviceIcon:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p1, LNS_MOBILE_EXTRA/DeviceInfo;->strDeviceIcon:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget v1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->iOpMask:I

    .line 28
    .line 29
    iget v2, p1, LNS_MOBILE_EXTRA/DeviceInfo;->iOpMask:I

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strIdentifySqua:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p1, LNS_MOBILE_EXTRA/DeviceInfo;->strIdentifySqua:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strDiyMemo:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, p1, LNS_MOBILE_EXTRA/DeviceInfo;->strDiyMemo:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget v1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->iChooseTag:I

    .line 58
    .line 59
    iget v2, p1, LNS_MOBILE_EXTRA/DeviceInfo;->iChooseTag:I

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget v1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->iEditTag:I

    .line 68
    .line 69
    iget p1, p1, LNS_MOBILE_EXTRA/DeviceInfo;->iEditTag:I

    .line 70
    .line 71
    invoke-static {v1, p1}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    :cond_1
    return v0
.end method

.method public fullClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "NS_MOBILE_EXTRA.DeviceInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getIChooseTag()I
    .locals 1

    .line 1
    iget v0, p0, LNS_MOBILE_EXTRA/DeviceInfo;->iChooseTag:I

    .line 2
    .line 3
    return v0
.end method

.method public getIEditTag()I
    .locals 1

    .line 1
    iget v0, p0, LNS_MOBILE_EXTRA/DeviceInfo;->iEditTag:I

    .line 2
    .line 3
    return v0
.end method

.method public getIOpMask()I
    .locals 1

    .line 1
    iget v0, p0, LNS_MOBILE_EXTRA/DeviceInfo;->iOpMask:I

    .line 2
    .line 3
    return v0
.end method

.method public getStrDeviceIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strDeviceIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrDeviceTail()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strDeviceTail:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrDiyMemo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strDiyMemo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStrIdentifySqua()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strIdentifySqua:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string/jumbo v1, "Need define key first!"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strDeviceTail:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strDeviceIcon:Ljava/lang/String;

    .line 14
    .line 15
    iget v1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->iOpMask:I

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
    iput v1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->iOpMask:I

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
    iput-object v1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strIdentifySqua:Ljava/lang/String;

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
    iput-object v1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strDiyMemo:Ljava/lang/String;

    .line 37
    .line 38
    iget v1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->iChooseTag:I

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->iChooseTag:I

    .line 46
    .line 47
    iget v1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->iEditTag:I

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->iEditTag:I

    .line 55
    .line 56
    return-void
.end method

.method public setIChooseTag(I)V
    .locals 0

    .line 1
    iput p1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->iChooseTag:I

    .line 2
    .line 3
    return-void
.end method

.method public setIEditTag(I)V
    .locals 0

    .line 1
    iput p1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->iEditTag:I

    .line 2
    .line 3
    return-void
.end method

.method public setIOpMask(I)V
    .locals 0

    .line 1
    iput p1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->iOpMask:I

    .line 2
    .line 3
    return-void
.end method

.method public setStrDeviceIcon(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strDeviceIcon:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStrDeviceTail(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strDeviceTail:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStrDiyMemo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strDiyMemo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStrIdentifySqua(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strIdentifySqua:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toJSON()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "strDiyMemo"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strDiyMemo:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "strDeviceTail"

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strDeviceTail:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "iOpMask"

    .line 23
    .line 24
    .line 25
    iget v2, p0, LNS_MOBILE_EXTRA/DeviceInfo;->iOpMask:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "strIdentifySqua"

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strIdentifySqua:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "strDeviceIcon"

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strDeviceIcon:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "iChooseTag"

    .line 47
    .line 48
    .line 49
    iget v2, p0, LNS_MOBILE_EXTRA/DeviceInfo;->iChooseTag:I

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "iDeviceType"

    .line 55
    .line 56
    .line 57
    iget v2, p0, LNS_MOBILE_EXTRA/DeviceInfo;->iEditTag:I

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v1

    .line 64
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-object v0
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strDeviceTail:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strDeviceIcon:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_MOBILE_EXTRA/DeviceInfo;->iOpMask:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strIdentifySqua:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, LNS_MOBILE_EXTRA/DeviceInfo;->strDiyMemo:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget v0, p0, LNS_MOBILE_EXTRA/DeviceInfo;->iChooseTag:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, LNS_MOBILE_EXTRA/DeviceInfo;->iEditTag:I

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
