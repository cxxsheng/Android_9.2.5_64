.class public final LEncounterSvc/RecommEncounterInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vEncounterInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LEncounterSvc/RespEncounterInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public icon_url:Ljava/lang/String;

.field public postion:I

.field public show_num:I

.field public title:Ljava/lang/String;

.field public vEncounterInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LEncounterSvc/RespEncounterInfo;",
            ">;"
        }
    .end annotation
.end field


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
    sput-object v0, LEncounterSvc/RecommEncounterInfo;->cache_vEncounterInfos:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LEncounterSvc/RespEncounterInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LEncounterSvc/RespEncounterInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LEncounterSvc/RecommEncounterInfo;->cache_vEncounterInfos:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LEncounterSvc/RecommEncounterInfo;->icon_url:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LEncounterSvc/RecommEncounterInfo;->title:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, LEncounterSvc/RecommEncounterInfo;->postion:I

    .line 5
    iput v0, p0, LEncounterSvc/RecommEncounterInfo;->show_num:I

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, LEncounterSvc/RecommEncounterInfo;->vEncounterInfos:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/ArrayList<",
            "LEncounterSvc/RespEncounterInfo;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-object p1, p0, LEncounterSvc/RecommEncounterInfo;->icon_url:Ljava/lang/String;

    .line 9
    iput-object p2, p0, LEncounterSvc/RecommEncounterInfo;->title:Ljava/lang/String;

    .line 10
    iput p3, p0, LEncounterSvc/RecommEncounterInfo;->postion:I

    .line 11
    iput p4, p0, LEncounterSvc/RecommEncounterInfo;->show_num:I

    .line 12
    iput-object p5, p0, LEncounterSvc/RecommEncounterInfo;->vEncounterInfos:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LEncounterSvc/RecommEncounterInfo;->icon_url:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, LEncounterSvc/RecommEncounterInfo;->title:Ljava/lang/String;

    .line 14
    .line 15
    iget v2, p0, LEncounterSvc/RecommEncounterInfo;->postion:I

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput v2, p0, LEncounterSvc/RecommEncounterInfo;->postion:I

    .line 23
    .line 24
    iget v2, p0, LEncounterSvc/RecommEncounterInfo;->show_num:I

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-virtual {p1, v2, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, LEncounterSvc/RecommEncounterInfo;->show_num:I

    .line 32
    .line 33
    sget-object v1, LEncounterSvc/RecommEncounterInfo;->cache_vEncounterInfos:Ljava/util/ArrayList;

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    iput-object p1, p0, LEncounterSvc/RecommEncounterInfo;->vEncounterInfos:Ljava/util/ArrayList;

    .line 43
    .line 44
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LEncounterSvc/RecommEncounterInfo;->icon_url:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LEncounterSvc/RecommEncounterInfo;->title:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LEncounterSvc/RecommEncounterInfo;->postion:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LEncounterSvc/RecommEncounterInfo;->show_num:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LEncounterSvc/RecommEncounterInfo;->vEncounterInfos:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
