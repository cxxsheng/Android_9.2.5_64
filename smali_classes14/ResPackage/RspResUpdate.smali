.class public final LResPackage/RspResUpdate;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static cache_ResID:I

.field static cache_ResInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LResPackage/ResUpdate;",
            ">;"
        }
    .end annotation
.end field

.field static cache_Ret:I


# instance fields
.field public ResID:I

.field public ResInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LResPackage/ResUpdate;",
            ">;"
        }
    .end annotation
.end field

.field public Ret:I

.field public SeqID:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LResPackage/RspResUpdate;->Ret:I

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LResPackage/RspResUpdate;->SeqID:J

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LResPackage/RspResUpdate;->ResInfo:Ljava/util/ArrayList;

    .line 5
    iput v0, p0, LResPackage/RspResUpdate;->ResID:I

    return-void
.end method

.method public constructor <init>(IJLjava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/ArrayList<",
            "LResPackage/ResUpdate;",
            ">;I)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput p1, p0, LResPackage/RspResUpdate;->Ret:I

    .line 8
    iput-wide p2, p0, LResPackage/RspResUpdate;->SeqID:J

    .line 9
    iput-object p4, p0, LResPackage/RspResUpdate;->ResInfo:Ljava/util/ArrayList;

    .line 10
    iput p5, p0, LResPackage/RspResUpdate;->ResID:I

    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ResPackage.RspResUpdate"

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
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, LResPackage/RspResUpdate;->Ret:I

    .line 7
    .line 8
    const-string/jumbo p2, "Ret"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget-wide p1, p0, LResPackage/RspResUpdate;->SeqID:J

    .line 15
    .line 16
    const-string/jumbo v1, "SeqID"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, LResPackage/RspResUpdate;->ResInfo:Ljava/util/ArrayList;

    .line 23
    .line 24
    const-string/jumbo p2, "ResInfo"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/util/Collection;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    iget p1, p0, LResPackage/RspResUpdate;->ResID:I

    .line 31
    .line 32
    const-string/jumbo p2, "ResID"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public displaySimple(Ljava/lang/StringBuilder;I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, LResPackage/RspResUpdate;->Ret:I

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(IZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, LResPackage/RspResUpdate;->SeqID:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, LResPackage/RspResUpdate;->ResInfo:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/util/Collection;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget p1, p0, LResPackage/RspResUpdate;->ResID:I

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(IZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    check-cast p1, LResPackage/RspResUpdate;

    .line 6
    .line 7
    iget v1, p0, LResPackage/RspResUpdate;->Ret:I

    .line 8
    .line 9
    iget v2, p1, LResPackage/RspResUpdate;->Ret:I

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-wide v1, p0, LResPackage/RspResUpdate;->SeqID:J

    .line 18
    .line 19
    iget-wide v3, p1, LResPackage/RspResUpdate;->SeqID:J

    .line 20
    .line 21
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, LResPackage/RspResUpdate;->ResInfo:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v2, p1, LResPackage/RspResUpdate;->ResInfo:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget v1, p0, LResPackage/RspResUpdate;->ResID:I

    .line 38
    .line 39
    iget p1, p1, LResPackage/RspResUpdate;->ResID:I

    .line 40
    .line 41
    invoke-static {v1, p1}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    :cond_1
    return v0
.end method

.method public fullClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "ResPackage.RspResUpdate"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getResID()I
    .locals 1

    .line 1
    iget v0, p0, LResPackage/RspResUpdate;->ResID:I

    .line 2
    .line 3
    return v0
.end method

.method public getResInfo()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LResPackage/ResUpdate;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LResPackage/RspResUpdate;->ResInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRet()I
    .locals 1

    .line 1
    iget v0, p0, LResPackage/RspResUpdate;->Ret:I

    .line 2
    .line 3
    return v0
.end method

.method public getSeqID()J
    .locals 2

    .line 1
    iget-wide v0, p0, LResPackage/RspResUpdate;->SeqID:J

    .line 2
    .line 3
    return-wide v0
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
    .locals 5

    .line 1
    iget v0, p0, LResPackage/RspResUpdate;->Ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LResPackage/RspResUpdate;->Ret:I

    .line 10
    .line 11
    iget-wide v3, p0, LResPackage/RspResUpdate;->SeqID:J

    .line 12
    .line 13
    invoke-virtual {p1, v3, v4, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, p0, LResPackage/RspResUpdate;->SeqID:J

    .line 18
    .line 19
    sget-object v0, LResPackage/RspResUpdate;->cache_ResInfo:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, LResPackage/RspResUpdate;->cache_ResInfo:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v0, LResPackage/ResUpdate;

    .line 31
    .line 32
    invoke-direct {v0}, LResPackage/ResUpdate;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v2, LResPackage/RspResUpdate;->cache_ResInfo:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object v0, LResPackage/RspResUpdate;->cache_ResInfo:Ljava/util/ArrayList;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    iput-object v0, p0, LResPackage/RspResUpdate;->ResInfo:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget v0, p0, LResPackage/RspResUpdate;->ResID:I

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, LResPackage/RspResUpdate;->ResID:I

    .line 59
    .line 60
    return-void
.end method

.method public setResID(I)V
    .locals 0

    .line 1
    iput p1, p0, LResPackage/RspResUpdate;->ResID:I

    .line 2
    .line 3
    return-void
.end method

.method public setResInfo(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LResPackage/ResUpdate;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LResPackage/RspResUpdate;->ResInfo:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setRet(I)V
    .locals 0

    .line 1
    iput p1, p0, LResPackage/RspResUpdate;->Ret:I

    .line 2
    .line 3
    return-void
.end method

.method public setSeqID(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LResPackage/RspResUpdate;->SeqID:J

    .line 2
    .line 3
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LResPackage/RspResUpdate;->Ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LResPackage/RspResUpdate;->SeqID:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LResPackage/RspResUpdate;->ResInfo:Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget v0, p0, LResPackage/RspResUpdate;->ResID:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
