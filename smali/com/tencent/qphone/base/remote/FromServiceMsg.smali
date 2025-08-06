.class public Lcom/tencent/qphone/base/remote/FromServiceMsg;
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
            "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
            ">;"
        }
    .end annotation
.end field

.field private static final tag:Ljava/lang/String; = "FromServiceMsg"

.field private static final version:Ljava/lang/String; = "version"


# instance fields
.field private appId:I

.field private appSeq:I

.field public attributes:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private errorMsg:Ljava/lang/String;

.field public extraData:Landroid/os/Bundle;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private flag:I

.field private fromVersion:B

.field private isColorLevel:Z

.field private mSsoEnc:I

.field private msfCommand:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

.field private msgCookie:[B

.field private resultCode:I

.field private serviceCmd:Ljava/lang/String;

.field private ssoSeq:I

.field private final transInfo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field private trpcRspErrorMsg:[B

.field private trpcRspFuncRetCode:I

.field private trpcRspRetCode:I

.field private uin:Ljava/lang/String;

.field private uinType:I

.field private wupBuffer:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qphone/base/remote/FromServiceMsg$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->errorMsg:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->mSsoEnc:I

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->ssoSeq:I

    .line 5
    iput v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->appSeq:I

    new-array v1, v0, [B

    .line 6
    iput-object v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->wupBuffer:[B

    .line 7
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    const/4 v1, 0x1

    .line 8
    iput-byte v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->fromVersion:B

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->unknown:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    iput-object v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->msfCommand:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    new-array v1, v0, [B

    .line 10
    iput-object v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->msgCookie:[B

    new-array v1, v0, [B

    .line 11
    iput-object v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->trpcRspErrorMsg:[B

    .line 12
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->transInfo:Ljava/util/HashMap;

    .line 13
    iput-boolean v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isColorLevel:Z

    .line 14
    iput v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->uinType:I

    .line 15
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;

    const-string/jumbo v1, "version"

    .line 16
    :try_start_0
    iget-byte v2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->fromVersion:B

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 22
    iput-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->errorMsg:Ljava/lang/String;

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->mSsoEnc:I

    const/4 v1, -0x1

    .line 24
    iput v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->ssoSeq:I

    .line 25
    iput v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->appSeq:I

    new-array v1, v0, [B

    .line 26
    iput-object v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->wupBuffer:[B

    .line 27
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    const/4 v1, 0x1

    .line 28
    iput-byte v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->fromVersion:B

    .line 29
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->unknown:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    iput-object v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->msfCommand:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    new-array v1, v0, [B

    .line 30
    iput-object v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->msgCookie:[B

    new-array v1, v0, [B

    .line 31
    iput-object v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->trpcRspErrorMsg:[B

    .line 32
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->transInfo:Ljava/util/HashMap;

    .line 33
    iput-boolean v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isColorLevel:Z

    .line 34
    iput v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->uinType:I

    .line 35
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;

    const/16 v1, 0x3e9

    .line 36
    iput v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->resultCode:I

    .line 37
    iput p1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->appId:I

    .line 38
    iput p2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->appSeq:I

    .line 39
    iput-object p3, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->uin:Ljava/lang/String;

    .line 40
    iput-object p4, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->serviceCmd:Ljava/lang/String;

    const-string/jumbo p1, "version"

    .line 41
    :try_start_0
    iget-byte p2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->fromVersion:B

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;[B)V
    .locals 3

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 44
    iput-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->errorMsg:Ljava/lang/String;

    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->mSsoEnc:I

    const/4 v1, -0x1

    .line 46
    iput v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->ssoSeq:I

    .line 47
    iput v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->appSeq:I

    new-array v1, v0, [B

    .line 48
    iput-object v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->wupBuffer:[B

    .line 49
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    const/4 v1, 0x1

    .line 50
    iput-byte v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->fromVersion:B

    .line 51
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->unknown:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    iput-object v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->msfCommand:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    new-array v1, v0, [B

    .line 52
    iput-object v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->msgCookie:[B

    new-array v1, v0, [B

    .line 53
    iput-object v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->trpcRspErrorMsg:[B

    .line 54
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->transInfo:Ljava/util/HashMap;

    .line 55
    iput-boolean v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isColorLevel:Z

    .line 56
    iput v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->uinType:I

    .line 57
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;

    const/16 v1, 0x3e9

    .line 58
    iput v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->resultCode:I

    .line 59
    iput p1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->appId:I

    .line 60
    iput p2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->appSeq:I

    .line 61
    iput-object p3, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->uin:Ljava/lang/String;

    .line 62
    iput-object p4, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->serviceCmd:Ljava/lang/String;

    .line 63
    iput-object p5, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->msgCookie:[B

    const-string/jumbo p1, "version"

    .line 64
    :try_start_0
    iget-byte p2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->fromVersion:B

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 67
    iput-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->errorMsg:Ljava/lang/String;

    const/4 v0, 0x0

    .line 68
    iput v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->mSsoEnc:I

    const/4 v1, -0x1

    .line 69
    iput v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->ssoSeq:I

    .line 70
    iput v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->appSeq:I

    new-array v1, v0, [B

    .line 71
    iput-object v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->wupBuffer:[B

    .line 72
    new-instance v1, Ljava/util/HashMap;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    const/4 v1, 0x1

    .line 73
    iput-byte v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->fromVersion:B

    .line 74
    sget-object v1, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;->unknown:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    iput-object v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->msfCommand:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    new-array v1, v0, [B

    .line 75
    iput-object v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->msgCookie:[B

    new-array v1, v0, [B

    .line 76
    iput-object v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->trpcRspErrorMsg:[B

    .line 77
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->transInfo:Ljava/util/HashMap;

    .line 78
    iput-boolean v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isColorLevel:Z

    .line 79
    iput v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->uinType:I

    .line 80
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;

    .line 81
    invoke-virtual {p0, p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    .line 18
    invoke-direct {p0, v0, v0, p1, p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 19
    :try_start_0
    iget-object p1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo p2, "version"

    :try_start_1
    iget-byte v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->fromVersion:B

    invoke-virtual {p1, p2, v0}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public declared-synchronized addAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method public declared-synchronized addTransInfo(Ljava/lang/String;[B)Ljava/lang/Object;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->transInfo:Ljava/util/HashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getAppId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->appId:I

    .line 2
    .line 3
    return v0
.end method

.method public getAppSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->appSeq:I

    .line 2
    .line 3
    return v0
.end method

.method public getAttribute(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getAttribute(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    .line 3
    :cond_0
    iget-object p2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getAttributes()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBusinessFailCode()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->resultCode:I

    return v0
.end method

.method public getBusinessFailCode(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->resultCode:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    return p1
.end method

.method public getBusinessFailMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->errorMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->flag:I

    .line 2
    .line 3
    return v0
.end method

.method public getFromVersion()B
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->fromVersion:B

    .line 2
    .line 3
    return v0
.end method

.method public getMsfCommand()Lcom/tencent/mobileqq/msf/sdk/MsfCommand;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->msfCommand:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgCookie()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->msgCookie:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getRequestSsoSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->ssoSeq:I

    .line 2
    .line 3
    return v0
.end method

.method public getResultCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->resultCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getServiceCmd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->serviceCmd:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShortStringForLog()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x100

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "FromServiceMsg"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, " serviceCmd:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->serviceCmd:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", msName:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->msfCommand:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ", ssoSeq:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, ", appSeq:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->appSeq:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getTraceInfo()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_0

    .line 69
    .line 70
    const-string/jumbo v1, ", traceInfo:"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getTraceInfo()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_0
    const-string/jumbo v1, ", failCode:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->resultCode:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    return-object v0

    .line 99
    :catch_0
    move-exception v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "fsm getString error"

    .line 104
    .line 105
    .line 106
    return-object v0
.end method

.method public getSsoEnc()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->mSsoEnc:I

    .line 2
    .line 3
    return v0
.end method

.method public getStringForLog()Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "FromServiceMsg"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuffer;

    .line 5
    .line 6
    const/16 v2, 0x400

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, " serviceCmd:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->serviceCmd:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ", MSFCommand:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->msfCommand:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", ssoSeq:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, ", appSeq:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 53
    .line 54
    .line 55
    iget v2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->appSeq:I

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ", uin:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->uin:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, ", failCode:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 75
    .line 76
    .line 77
    iget v2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->resultCode:I

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, ", errorMsg:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->errorMsg:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, ", len:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->wupBuffer:[B

    .line 100
    .line 101
    array-length v2, v2

    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getTraceInfo()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_0

    .line 114
    .line 115
    const-string/jumbo v2, ", traceInfo:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getTraceInfo()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 126
    .line 127
    .line 128
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    return-object v0

    .line 133
    :catch_0
    move-exception v1

    .line 134
    const/4 v2, 0x1

    .line 135
    const-string/jumbo v3, "toString error"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, "fsm getString error"

    .line 142
    .line 143
    .line 144
    return-object v0
.end method

.method public getTraceInfo()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "tps_telemetry_tracing_info"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    move-object v2, v0

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    :cond_1
    return-object v2
.end method

.method public getTransInfo()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->transInfo:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransInfoEntry(Ljava/lang/String;)[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->transInfo:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, [B

    .line 8
    .line 9
    return-object p1
.end method

.method public getTrpcRspErrorMsg()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->trpcRspErrorMsg:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getTrpcRspFuncRetCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->trpcRspFuncRetCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getTrpcRspRetCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->trpcRspRetCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUinType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->uinType:I

    .line 2
    .line 3
    return v0
.end method

.method public getWupBuffer()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->wupBuffer:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public isColorLevel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isColorLevel:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSuccess()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->resultCode:I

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
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->wupBuffer:[B

    .line 2
    .line 3
    return-void
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->appId:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->appSeq:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->resultCode:I

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->uin:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->serviceCmd:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;

    .line 61
    .line 62
    const-string/jumbo v1, "version"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-lez v0, :cond_0

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->msfCommand:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->ssoSeq:I

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->errorMsg:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    new-array v0, v0, [B

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->wupBuffer:[B

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    new-array v0, v0, [B

    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->msgCookie:[B

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->flag:I

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->trpcRspRetCode:I

    .line 124
    .line 125
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iput v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->trpcRspFuncRetCode:I

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    new-array v0, v0, [B

    .line 136
    .line 137
    iput-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->trpcRspErrorMsg:[B

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->transInfo:Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->transInfo:Ljava/util/HashMap;

    .line 148
    .line 149
    const-class v1, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    :cond_0
    return-void

    .line 159
    :catch_0
    move-exception p1

    .line 160
    const-string/jumbo v0, "FromServiceMsg"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "readFromParcel RuntimeException"

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 167
    .line 168
    .line 169
    throw p1
.end method

.method public setAppId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->appId:I

    .line 2
    .line 3
    return-void
.end method

.method public setAppSeq(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->appSeq:I

    .line 2
    .line 3
    return-void
.end method

.method public setBusinessFail(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->resultCode:I

    return-void
.end method

.method public setBusinessFail(IILjava/lang/String;)V
    .locals 0

    .line 4
    iput p2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->resultCode:I

    .line 5
    iput-object p3, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public setBusinessFail(ILjava/lang/String;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->resultCode:I

    .line 3
    iput-object p2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public setFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->flag:I

    .line 2
    .line 3
    return-void
.end method

.method public setFromVersion(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->fromVersion:B

    .line 2
    .line 3
    return-void
.end method

.method public setIsColorLevel(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isColorLevel:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMsfCommand(Lcom/tencent/mobileqq/msf/sdk/MsfCommand;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->msfCommand:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 2
    .line 3
    return-void
.end method

.method public setMsgCookie([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->msgCookie:[B

    .line 2
    .line 3
    return-void
.end method

.method public setMsgFail()V
    .locals 1

    .line 1
    const/16 v0, 0x3e9

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->resultCode:I

    .line 4
    .line 5
    return-void
.end method

.method public setMsgSuccess()V
    .locals 1

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->resultCode:I

    .line 4
    .line 5
    return-void
.end method

.method public setRequestSsoSeq(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->ssoSeq:I

    .line 2
    .line 3
    return-void
.end method

.method public setServiceCmd(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->serviceCmd:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTraceInfo(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "tps_telemetry_tracing_info"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTrpcRspErrorMsg([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->trpcRspErrorMsg:[B

    .line 2
    .line 3
    return-void
.end method

.method public setTrpcRspFuncRetCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->trpcRspFuncRetCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setTrpcRspRetCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->trpcRspRetCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setUin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUinType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->uinType:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->msfCommand:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, 0x16

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x8

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0xa

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0xa

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0xa

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0xa

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->errorMsg:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v0, v1

    .line 30
    add-int/lit8 v0, v0, 0x5

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0xa

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0xc

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->serviceCmd:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_0
    add-int/2addr v0, v1

    .line 47
    add-int/lit8 v0, v0, 0x7

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0xa

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x8

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0xa

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0xa

    .line 58
    .line 59
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "FromServiceMsg"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, " msName:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->msfCommand:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, " ssoSeq:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, " failCode:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->resultCode:I

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, " errorMsg:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->errorMsg:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, " uin:"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->uin:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, " serviceCmd:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->serviceCmd:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, " appId:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->appId:I

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, " appSeq:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget v0, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->appSeq:I

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    return-object v0

    .line 163
    :catch_0
    move-exception v0

    .line 164
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, "fsm toString error"

    .line 168
    .line 169
    .line 170
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    :try_start_0
    iget p2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->appId:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->appSeq:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->resultCode:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->uin:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->serviceCmd:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->extraData:Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->attributes:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    iget-byte p2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->fromVersion:B

    .line 37
    .line 38
    if-lez p2, :cond_0

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->msfCommand:Lcom/tencent/mobileqq/msf/sdk/MsfCommand;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    .line 43
    .line 44
    .line 45
    iget p2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->ssoSeq:I

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->errorMsg:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->wupBuffer:[B

    .line 56
    .line 57
    array-length p2, p2

    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->wupBuffer:[B

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->msgCookie:[B

    .line 67
    .line 68
    array-length p2, p2

    .line 69
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->msgCookie:[B

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 75
    .line 76
    .line 77
    iget p2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->flag:I

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 80
    .line 81
    .line 82
    iget p2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->trpcRspRetCode:I

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 85
    .line 86
    .line 87
    iget p2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->trpcRspFuncRetCode:I

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->trpcRspErrorMsg:[B

    .line 93
    .line 94
    array-length p2, p2

    .line 95
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 96
    .line 97
    .line 98
    iget-object p2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->trpcRspErrorMsg:[B

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Lcom/tencent/qphone/base/remote/FromServiceMsg;->transInfo:Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    :cond_0
    return-void

    .line 109
    :catch_0
    move-exception p1

    .line 110
    const-string/jumbo p2, "FromServiceMsg"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "writeToParcel RuntimeException"

    .line 114
    .line 115
    .line 116
    invoke-static {p2, v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 117
    .line 118
    .line 119
    throw p1
.end method
