.class public Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private account:Ljava/lang/String;

.field private appId:Ljava/lang/String;

.field private loginSig:[B

.field private loginType:I

.field private nickName:Ljava/lang/String;

.field private payAccessToken:Ljava/lang/String;

.field private payOpenId:Ljava/lang/String;

.field private payOpenKey:Ljava/lang/String;

.field private platformId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->loginType:I

    .line 4
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->account:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->nickName:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->payOpenId:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->payOpenKey:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->payAccessToken:Ljava/lang/String;

    if-eqz p7, :cond_0

    .line 9
    array-length p1, p7

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->loginSig:[B

    .line 10
    array-length p2, p7

    const/4 p3, 0x0

    invoke-static {p7, p3, p1, p3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    :cond_0
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->payOpenId:Ljava/lang/String;

    .line 12
    iput-object p9, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->appId:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$002(Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->loginType:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$102(Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->account:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$202(Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->nickName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$302(Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->payOpenId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$402(Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->payOpenKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$502(Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->payAccessToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$602(Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;[B)[B
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->loginSig:[B

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$702(Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->platformId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$802(Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getAccount()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->account:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoginSig()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->loginSig:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoginType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->loginType:I

    .line 2
    .line 3
    return v0
.end method

.method public getNickName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->nickName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPayAccessToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->payAccessToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPayOpenId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->payOpenId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPayOpenKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->payOpenKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlatformId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->platformId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAccount(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->account:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLoginSig([B)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->loginSig:[B

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setLoginType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->loginType:I

    .line 2
    .line 3
    return-void
.end method

.method public setNickName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->nickName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPayAccessToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->payAccessToken:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPayOpenId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->payOpenId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPayOpenKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->payOpenKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPlatformId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->platformId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->loginType:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->account:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->nickName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->payOpenId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->payOpenKey:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->payAccessToken:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->loginSig:[B

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->platformId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/model/LoginInfo;->appId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
