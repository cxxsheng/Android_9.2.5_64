.class public final Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/YoutuResultItem;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public Confidence:D

.field public Label:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/YoutuResultItem;->Label:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/YoutuResultItem;->Confidence:D

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;D)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/YoutuResultItem;->Label:Ljava/lang/String;

    .line 6
    iput-wide p2, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/YoutuResultItem;->Confidence:D

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/YoutuResultItem;->Label:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v1, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/YoutuResultItem;->Confidence:D

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(DIZ)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/YoutuResultItem;->Confidence:D

    .line 16
    .line 17
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/YoutuResultItem;->Label:Ljava/lang/String;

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
    iget-wide v0, p0, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/YoutuResultItem;->Confidence:D

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(DI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
