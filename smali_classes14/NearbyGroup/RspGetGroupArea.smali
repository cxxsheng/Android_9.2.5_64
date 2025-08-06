.class public final LNearbyGroup/RspGetGroupArea;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static cache_stGroupArea:LNearbyGroup/GroupArea;


# instance fields
.field public stGroupArea:LNearbyGroup/GroupArea;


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

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LNearbyGroup/RspGetGroupArea;->stGroupArea:LNearbyGroup/GroupArea;

    return-void
.end method

.method public constructor <init>(LNearbyGroup/GroupArea;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 4
    iput-object p1, p0, LNearbyGroup/RspGetGroupArea;->stGroupArea:LNearbyGroup/GroupArea;

    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "NearbyGroup.RspGetGroupArea"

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
    iget-object p1, p0, LNearbyGroup/RspGetGroupArea;->stGroupArea:LNearbyGroup/GroupArea;

    .line 7
    .line 8
    const-string/jumbo p2, "stGroupArea"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Lcom/qq/taf/jce/JceStruct;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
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
    iget-object p1, p0, LNearbyGroup/RspGetGroupArea;->stGroupArea:LNearbyGroup/GroupArea;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Lcom/qq/taf/jce/JceStruct;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    check-cast p1, LNearbyGroup/RspGetGroupArea;

    .line 6
    .line 7
    iget-object v0, p0, LNearbyGroup/RspGetGroupArea;->stGroupArea:LNearbyGroup/GroupArea;

    .line 8
    .line 9
    iget-object p1, p1, LNearbyGroup/RspGetGroupArea;->stGroupArea:LNearbyGroup/GroupArea;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public fullClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "NearbyGroup.RspGetGroupArea"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getStGroupArea()LNearbyGroup/GroupArea;
    .locals 1

    .line 1
    iget-object v0, p0, LNearbyGroup/RspGetGroupArea;->stGroupArea:LNearbyGroup/GroupArea;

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
    .locals 2

    .line 1
    sget-object v0, LNearbyGroup/RspGetGroupArea;->cache_stGroupArea:LNearbyGroup/GroupArea;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LNearbyGroup/GroupArea;

    .line 6
    .line 7
    invoke-direct {v0}, LNearbyGroup/GroupArea;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, LNearbyGroup/RspGetGroupArea;->cache_stGroupArea:LNearbyGroup/GroupArea;

    .line 11
    .line 12
    :cond_0
    sget-object v0, LNearbyGroup/RspGetGroupArea;->cache_stGroupArea:LNearbyGroup/GroupArea;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, LNearbyGroup/GroupArea;

    .line 20
    .line 21
    iput-object p1, p0, LNearbyGroup/RspGetGroupArea;->stGroupArea:LNearbyGroup/GroupArea;

    .line 22
    .line 23
    return-void
.end method

.method public setStGroupArea(LNearbyGroup/GroupArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, LNearbyGroup/RspGetGroupArea;->stGroupArea:LNearbyGroup/GroupArea;

    .line 2
    .line 3
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNearbyGroup/RspGetGroupArea;->stGroupArea:LNearbyGroup/GroupArea;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
