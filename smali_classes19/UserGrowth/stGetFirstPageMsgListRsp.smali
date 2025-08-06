.class public final LUserGrowth/stGetFirstPageMsgListRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_subjectList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stFirstPageSubjectInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_topRedCount:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LUserGrowth/stMsgRedDotCount;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public IsFinished:Z

.field public attachInfo:Ljava/lang/String;

.field public subjectList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LUserGrowth/stFirstPageSubjectInfo;",
            ">;"
        }
    .end annotation
.end field

.field public topRedCount:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LUserGrowth/stMsgRedDotCount;",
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
    sput-object v0, LUserGrowth/stGetFirstPageMsgListRsp;->cache_subjectList:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LUserGrowth/stFirstPageSubjectInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LUserGrowth/stFirstPageSubjectInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LUserGrowth/stGetFirstPageMsgListRsp;->cache_subjectList:Ljava/util/ArrayList;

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
    sput-object v0, LUserGrowth/stGetFirstPageMsgListRsp;->cache_topRedCount:Ljava/util/Map;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, LUserGrowth/stMsgRedDotCount;

    .line 31
    .line 32
    invoke-direct {v1}, LUserGrowth/stMsgRedDotCount;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v2, LUserGrowth/stGetFirstPageMsgListRsp;->cache_topRedCount:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LUserGrowth/stGetFirstPageMsgListRsp;->attachInfo:Ljava/lang/String;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, LUserGrowth/stGetFirstPageMsgListRsp;->IsFinished:Z

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LUserGrowth/stGetFirstPageMsgListRsp;->subjectList:Ljava/util/ArrayList;

    .line 5
    iput-object v0, p0, LUserGrowth/stGetFirstPageMsgListRsp;->topRedCount:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "LUserGrowth/stFirstPageSubjectInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LUserGrowth/stMsgRedDotCount;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LUserGrowth/stGetFirstPageMsgListRsp;->attachInfo:Ljava/lang/String;

    .line 8
    iput-boolean p2, p0, LUserGrowth/stGetFirstPageMsgListRsp;->IsFinished:Z

    .line 9
    iput-object p3, p0, LUserGrowth/stGetFirstPageMsgListRsp;->subjectList:Ljava/util/ArrayList;

    .line 10
    iput-object p4, p0, LUserGrowth/stGetFirstPageMsgListRsp;->topRedCount:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LUserGrowth/stGetFirstPageMsgListRsp;->attachInfo:Ljava/lang/String;

    .line 7
    .line 8
    iget-boolean v1, p0, LUserGrowth/stGetFirstPageMsgListRsp;->IsFinished:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput-boolean v1, p0, LUserGrowth/stGetFirstPageMsgListRsp;->IsFinished:Z

    .line 16
    .line 17
    sget-object v1, LUserGrowth/stGetFirstPageMsgListRsp;->cache_subjectList:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    iput-object v1, p0, LUserGrowth/stGetFirstPageMsgListRsp;->subjectList:Ljava/util/ArrayList;

    .line 27
    .line 28
    sget-object v1, LUserGrowth/stGetFirstPageMsgListRsp;->cache_topRedCount:Ljava/util/Map;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/util/Map;

    .line 36
    .line 37
    iput-object p1, p0, LUserGrowth/stGetFirstPageMsgListRsp;->topRedCount:Ljava/util/Map;

    .line 38
    .line 39
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LUserGrowth/stGetFirstPageMsgListRsp;->attachInfo:Ljava/lang/String;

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
    iget-boolean v0, p0, LUserGrowth/stGetFirstPageMsgListRsp;->IsFinished:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LUserGrowth/stGetFirstPageMsgListRsp;->subjectList:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LUserGrowth/stGetFirstPageMsgListRsp;->topRedCount:Ljava/util/Map;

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
    return-void
.end method
