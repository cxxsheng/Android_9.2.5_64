.class public final LRegisterProxySvcPack/SvcRequestRegisterAndroid;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public ulRequestOptional:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterAndroid;->ulRequestOptional:J

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 4
    iput-wide p1, p0, LRegisterProxySvcPack/SvcRequestRegisterAndroid;->ulRequestOptional:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterAndroid;->ulRequestOptional:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterAndroid;->ulRequestOptional:J

    .line 10
    .line 11
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LRegisterProxySvcPack/SvcRequestRegisterAndroid;->ulRequestOptional:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
