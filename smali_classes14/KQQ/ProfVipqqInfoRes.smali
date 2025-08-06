.class public final LKQQ/ProfVipqqInfoRes;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public wLevel:S


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-short v0, p0, LKQQ/ProfVipqqInfoRes;->wLevel:S

    return-void
.end method

.method public constructor <init>(S)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 4
    iput-short p1, p0, LKQQ/ProfVipqqInfoRes;->wLevel:S

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 2

    .line 1
    iget-short v0, p0, LKQQ/ProfVipqqInfoRes;->wLevel:S

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(SIZ)S

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-short p1, p0, LKQQ/ProfVipqqInfoRes;->wLevel:S

    .line 9
    .line 10
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-short v0, p0, LKQQ/ProfVipqqInfoRes;->wLevel:S

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(SI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
