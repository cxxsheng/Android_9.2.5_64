.class public final LUserGrowth/stGetAllABTestPolicyReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public hasInstalledWeishi:Z

.field public uin:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LUserGrowth/stGetAllABTestPolicyReq;->uin:Ljava/lang/String;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, LUserGrowth/stGetAllABTestPolicyReq;->hasInstalledWeishi:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LUserGrowth/stGetAllABTestPolicyReq;->uin:Ljava/lang/String;

    .line 6
    iput-boolean p2, p0, LUserGrowth/stGetAllABTestPolicyReq;->hasInstalledWeishi:Z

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
    iput-object v1, p0, LUserGrowth/stGetAllABTestPolicyReq;->uin:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean v1, p0, LUserGrowth/stGetAllABTestPolicyReq;->hasInstalledWeishi:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput-boolean p1, p0, LUserGrowth/stGetAllABTestPolicyReq;->hasInstalledWeishi:Z

    .line 16
    .line 17
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LUserGrowth/stGetAllABTestPolicyReq;->uin:Ljava/lang/String;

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
    iget-boolean v0, p0, LUserGrowth/stGetAllABTestPolicyReq;->hasInstalledWeishi:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
