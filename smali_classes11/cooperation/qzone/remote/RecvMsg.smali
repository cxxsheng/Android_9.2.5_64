.class public Lcooperation/qzone/remote/RecvMsg;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcooperation/qzone/remote/RecvMsg;",
            ">;"
        }
    .end annotation
.end field

.field public static final SSOSEQ_KEY:Ljava/lang/String; = "_ssoSeqKey"

.field private static final tag:Ljava/lang/String; = "RecvMsg"


# instance fields
.field public extraData:Landroid/os/Bundle;

.field public reqSeq:I

.field public resultCode:I

.field public serviceCmd:Ljava/lang/String;

.field public tmpFileName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/remote/RecvMsg$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/remote/RecvMsg$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/remote/RecvMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    const/16 v0, 0x3e9

    .line 6
    iput v0, p0, Lcooperation/qzone/remote/RecvMsg;->resultCode:I

    .line 7
    iput p1, p0, Lcooperation/qzone/remote/RecvMsg;->reqSeq:I

    .line 8
    iput-object p2, p0, Lcooperation/qzone/remote/RecvMsg;->serviceCmd:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 11
    invoke-virtual {p0, p1}, Lcooperation/qzone/remote/RecvMsg;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    .line 3
    invoke-direct {p0, v0, p1}, Lcooperation/qzone/remote/RecvMsg;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getBusinessFailMsg()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "error"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public getMsgResultCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qzone/remote/RecvMsg;->resultCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getRequestId()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qzone/remote/RecvMsg;->reqSeq:I

    .line 2
    .line 3
    return v0
.end method

.method public getRequestSsoSeq()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "_ssoSeqKey"

    .line 4
    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getResultCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qzone/remote/RecvMsg;->resultCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getServiceCmd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/remote/RecvMsg;->serviceCmd:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWupBuffer()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "wup"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, [B

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public isSuccess()Z
    .locals 2

    .line 1
    iget v0, p0, Lcooperation/qzone/remote/RecvMsg;->resultCode:I

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public putWupBuffer([B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "wup"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcooperation/qzone/remote/RecvMsg;->reqSeq:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcooperation/qzone/remote/RecvMsg;->resultCode:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcooperation/qzone/remote/RecvMsg;->serviceCmd:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcooperation/qzone/remote/RecvMsg;->tmpFileName:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, p0, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p1

    .line 49
    const/4 v0, 0x1

    .line 50
    const-string/jumbo v1, "readFromParcel RuntimeException"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "RecvMsg"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method public setBusinessFail()V
    .locals 1

    const/16 v0, 0x3e9

    .line 1
    iput v0, p0, Lcooperation/qzone/remote/RecvMsg;->resultCode:I

    return-void
.end method

.method public setBusinessFail(ILjava/lang/String;)V
    .locals 1

    .line 4
    iput p1, p0, Lcooperation/qzone/remote/RecvMsg;->resultCode:I

    .line 5
    iget-object p1, p0, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v0, "error"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setBusinessFail(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x3e9

    .line 2
    iput v0, p0, Lcooperation/qzone/remote/RecvMsg;->resultCode:I

    .line 3
    iget-object v0, p0, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v1, "error"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setMsgFail()V
    .locals 1

    .line 1
    const/16 v0, 0x3e9

    .line 2
    .line 3
    iput v0, p0, Lcooperation/qzone/remote/RecvMsg;->resultCode:I

    .line 4
    .line 5
    return-void
.end method

.method public setMsgResult(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/remote/RecvMsg;->resultCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setMsgSuccess()V
    .locals 1

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    iput v0, p0, Lcooperation/qzone/remote/RecvMsg;->resultCode:I

    .line 4
    .line 5
    return-void
.end method

.method public setRequestId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/qzone/remote/RecvMsg;->reqSeq:I

    .line 2
    .line 3
    return-void
.end method

.method public setRequestSsoSeq(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "_ssoSeqKey"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setServiceCmd(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/remote/RecvMsg;->serviceCmd:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "RecvMsg ssoseq:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcooperation/qzone/remote/RecvMsg;->getRequestSsoSeq()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, " resultCode:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcooperation/qzone/remote/RecvMsg;->resultCode:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " serviceCmd:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcooperation/qzone/remote/RecvMsg;->serviceCmd:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, " appSeq:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcooperation/qzone/remote/RecvMsg;->reqSeq:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    :try_start_0
    iget p2, p0, Lcooperation/qzone/remote/RecvMsg;->reqSeq:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcooperation/qzone/remote/RecvMsg;->resultCode:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcooperation/qzone/remote/RecvMsg;->serviceCmd:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcooperation/qzone/remote/RecvMsg;->tmpFileName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcooperation/qzone/remote/RecvMsg;->extraData:Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p1

    .line 28
    const/4 p2, 0x1

    .line 29
    const-string/jumbo v0, "writeToParcel RuntimeException"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "RecvMsg"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method
