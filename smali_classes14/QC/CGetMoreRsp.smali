.class public final LQC/CGetMoreRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_extParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_itemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQC/ItemDisDetail;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public errmsg:Ljava/lang/String;

.field public extParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isListEnd:I

.field public itemList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQC/ItemDisDetail;",
            ">;"
        }
    .end annotation
.end field

.field public nextIndex:I

.field public ret:I

.field public ruleid:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQC/CGetMoreRsp;->cache_itemList:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LQC/ItemDisDetail;

    .line 9
    .line 10
    invoke-direct {v0}, LQC/ItemDisDetail;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LQC/CGetMoreRsp;->cache_itemList:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LQC/CGetMoreRsp;->cache_extParams:Ljava/util/Map;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LQC/CGetMoreRsp;->ret:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LQC/CGetMoreRsp;->errmsg:Ljava/lang/String;

    .line 4
    iput v0, p0, LQC/CGetMoreRsp;->nextIndex:I

    .line 5
    iput v0, p0, LQC/CGetMoreRsp;->isListEnd:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LQC/CGetMoreRsp;->itemList:Ljava/util/ArrayList;

    const-wide/16 v1, 0x0

    .line 7
    iput-wide v1, p0, LQC/CGetMoreRsp;->ruleid:J

    .line 8
    iput-object v0, p0, LQC/CGetMoreRsp;->extParams:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IILjava/util/ArrayList;JLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/ArrayList<",
            "LQC/ItemDisDetail;",
            ">;J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput p1, p0, LQC/CGetMoreRsp;->ret:I

    .line 11
    iput-object p2, p0, LQC/CGetMoreRsp;->errmsg:Ljava/lang/String;

    .line 12
    iput p3, p0, LQC/CGetMoreRsp;->nextIndex:I

    .line 13
    iput p4, p0, LQC/CGetMoreRsp;->isListEnd:I

    .line 14
    iput-object p5, p0, LQC/CGetMoreRsp;->itemList:Ljava/util/ArrayList;

    .line 15
    iput-wide p6, p0, LQC/CGetMoreRsp;->ruleid:J

    .line 16
    iput-object p8, p0, LQC/CGetMoreRsp;->extParams:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LQC/CGetMoreRsp;->ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LQC/CGetMoreRsp;->ret:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LQC/CGetMoreRsp;->errmsg:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, p0, LQC/CGetMoreRsp;->nextIndex:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, LQC/CGetMoreRsp;->nextIndex:I

    .line 25
    .line 26
    iget v0, p0, LQC/CGetMoreRsp;->isListEnd:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, LQC/CGetMoreRsp;->isListEnd:I

    .line 34
    .line 35
    sget-object v0, LQC/CGetMoreRsp;->cache_itemList:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    iput-object v0, p0, LQC/CGetMoreRsp;->itemList:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-wide v2, p0, LQC/CGetMoreRsp;->ruleid:J

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iput-wide v2, p0, LQC/CGetMoreRsp;->ruleid:J

    .line 54
    .line 55
    sget-object v0, LQC/CGetMoreRsp;->cache_extParams:Ljava/util/Map;

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/util/Map;

    .line 63
    .line 64
    iput-object p1, p0, LQC/CGetMoreRsp;->extParams:Ljava/util/Map;

    .line 65
    .line 66
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LQC/CGetMoreRsp;->ret:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LQC/CGetMoreRsp;->errmsg:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, LQC/CGetMoreRsp;->nextIndex:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, LQC/CGetMoreRsp;->isListEnd:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LQC/CGetMoreRsp;->itemList:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-wide v0, p0, LQC/CGetMoreRsp;->ruleid:J

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, LQC/CGetMoreRsp;->extParams:Ljava/util/Map;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
