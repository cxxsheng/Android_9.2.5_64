.class public Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Externalizable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/structmsg/AbsShareMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShareData"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final APP_INFO_STATUS_INIT:B = 0x0t

.field public static final APP_INFO_STATUS_READY:B = 0x1t

.field public static final IMAGE_URL_STATUS_INIT:B = 0x0t

.field public static final IMAGE_URL_STATUS_LOCAL:B = 0x2t

.field public static final IMAGE_URL_STATUS_OK:B = 0x1t

.field public static final IMAGE_URL_STATUS_REMOTE:B = 0x4t

.field public static final IMAGE_URL_STATUS_REMOTE_CHANGED:B = 0x3t

.field public static final SHORT_URL_STATUS_CHANGED:B = 0x1t

.field public static final SHORT_URL_STATUS_INIT:B


# instance fields
.field public appInfoStatus:B

.field public imageUrlStatus:B

.field public pkgName:Ljava/lang/String;

.field public shortUrlStatus:B

.field public sourceIconBig:Ljava/lang/String;

.field public status:I

.field public version:B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-byte v1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->version:B

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-byte v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->appInfoStatus:B

    .line 23
    .line 24
    iput-byte v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->imageUrlStatus:B

    .line 25
    .line 26
    iput-byte v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->shortUrlStatus:B

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->status:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public isFinish()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->status:I

    .line 24
    .line 25
    const/16 v1, 0x3eb

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    :goto_0
    return v0
.end method

.method public readExternal(Ljava/io/ObjectInput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-byte v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->version:B

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-byte v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->appInfoStatus:B

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-byte v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->imageUrlStatus:B

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/io/DataInput;->readByte()B

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput-byte v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->shortUrlStatus:B

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/io/DataInput;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->status:I

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->pkgName:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->sourceIconBig:Ljava/lang/String;

    .line 57
    .line 58
    return-void
.end method

.method public writeExternal(Ljava/io/ObjectOutput;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-byte v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->version:B

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 19
    .line 20
    .line 21
    iget-byte v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->appInfoStatus:B

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 24
    .line 25
    .line 26
    iget-byte v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->imageUrlStatus:B

    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 29
    .line 30
    .line 31
    iget-byte v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->shortUrlStatus:B

    .line 32
    .line 33
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeByte(I)V

    .line 34
    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->status:I

    .line 37
    .line 38
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->pkgName:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v1, ""

    .line 44
    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    move-object v0, v1

    .line 49
    :cond_1
    invoke-interface {p1, v0}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg$ShareData;->sourceIconBig:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v1, v0

    .line 58
    :goto_0
    invoke-interface {p1, v1}, Ljava/io/DataOutput;->writeUTF(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
