.class public final LFACADE_DIY/BatchGetFacadeReq;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LFACADE_DIY/GetFacadeReqExt;",
            ">;"
        }
    .end annotation
.end field

.field static cache_uins:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LFACADE_DIY/GetFacadeReqExt;",
            ">;"
        }
    .end annotation
.end field

.field public loginUin:J

.field public needElementInfo:I

.field public qua:Ljava/lang/String;

.field public uins:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LFACADE_DIY/BatchGetFacadeReq;->cache_uins:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, LFACADE_DIY/BatchGetFacadeReq;->cache_uins:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v1, LFACADE_DIY/BatchGetFacadeReq;->cache_ext:Ljava/util/Map;

    .line 25
    .line 26
    new-instance v1, LFACADE_DIY/GetFacadeReqExt;

    .line 27
    .line 28
    invoke-direct {v1}, LFACADE_DIY/GetFacadeReqExt;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v2, LFACADE_DIY/BatchGetFacadeReq;->cache_ext:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LFACADE_DIY/BatchGetFacadeReq;->uins:Ljava/util/ArrayList;

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LFACADE_DIY/BatchGetFacadeReq;->qua:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LFACADE_DIY/BatchGetFacadeReq;->needElementInfo:I

    .line 5
    iput-object v0, p0, LFACADE_DIY/BatchGetFacadeReq;->ext:Ljava/util/Map;

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, LFACADE_DIY/BatchGetFacadeReq;->loginUin:J

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;ILjava/util/Map;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LFACADE_DIY/GetFacadeReqExt;",
            ">;J)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LFACADE_DIY/BatchGetFacadeReq;->uins:Ljava/util/ArrayList;

    .line 9
    iput-object p2, p0, LFACADE_DIY/BatchGetFacadeReq;->qua:Ljava/lang/String;

    .line 10
    iput p3, p0, LFACADE_DIY/BatchGetFacadeReq;->needElementInfo:I

    .line 11
    iput-object p4, p0, LFACADE_DIY/BatchGetFacadeReq;->ext:Ljava/util/Map;

    .line 12
    iput-wide p5, p0, LFACADE_DIY/BatchGetFacadeReq;->loginUin:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LFACADE_DIY/BatchGetFacadeReq;->cache_uins:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object v0, p0, LFACADE_DIY/BatchGetFacadeReq;->uins:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LFACADE_DIY/BatchGetFacadeReq;->qua:Ljava/lang/String;

    .line 18
    .line 19
    iget v0, p0, LFACADE_DIY/BatchGetFacadeReq;->needElementInfo:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LFACADE_DIY/BatchGetFacadeReq;->needElementInfo:I

    .line 27
    .line 28
    sget-object v0, LFACADE_DIY/BatchGetFacadeReq;->cache_ext:Ljava/util/Map;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Map;

    .line 36
    .line 37
    iput-object v0, p0, LFACADE_DIY/BatchGetFacadeReq;->ext:Ljava/util/Map;

    .line 38
    .line 39
    iget-wide v2, p0, LFACADE_DIY/BatchGetFacadeReq;->loginUin:J

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, LFACADE_DIY/BatchGetFacadeReq;->loginUin:J

    .line 47
    .line 48
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LFACADE_DIY/BatchGetFacadeReq;->uins:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LFACADE_DIY/BatchGetFacadeReq;->qua:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget v0, p0, LFACADE_DIY/BatchGetFacadeReq;->needElementInfo:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LFACADE_DIY/BatchGetFacadeReq;->ext:Ljava/util/Map;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-wide v0, p0, LFACADE_DIY/BatchGetFacadeReq;->loginUin:J

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
