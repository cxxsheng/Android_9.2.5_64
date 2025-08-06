.class public final LUserGrowth/stWaterFallItemStrategy;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public isCallWeishi:Z

.field public isDonwloadWeish:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LUserGrowth/stWaterFallItemStrategy;->isCallWeishi:Z

    .line 3
    iput-boolean v0, p0, LUserGrowth/stWaterFallItemStrategy;->isDonwloadWeish:Z

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-boolean p1, p0, LUserGrowth/stWaterFallItemStrategy;->isCallWeishi:Z

    .line 6
    iput-boolean p2, p0, LUserGrowth/stWaterFallItemStrategy;->isDonwloadWeish:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LUserGrowth/stWaterFallItemStrategy;->isCallWeishi:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, LUserGrowth/stWaterFallItemStrategy;->isCallWeishi:Z

    .line 9
    .line 10
    iget-boolean v0, p0, LUserGrowth/stWaterFallItemStrategy;->isDonwloadWeish:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput-boolean p1, p0, LUserGrowth/stWaterFallItemStrategy;->isDonwloadWeish:Z

    .line 18
    .line 19
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, LUserGrowth/stWaterFallItemStrategy;->isCallWeishi:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, LUserGrowth/stWaterFallItemStrategy;->isDonwloadWeish:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
