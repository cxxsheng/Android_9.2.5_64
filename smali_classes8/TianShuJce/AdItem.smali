.class public final LTianShuJce/AdItem;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_argList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_lstPic:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public argList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public desc:Ljava/lang/String;

.field public ext_info:Ljava/lang/String;

.field public iAdId:J

.field public iconurl:Ljava/lang/String;

.field public jumpurl:Ljava/lang/String;

.field public lstPic:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public title:Ljava/lang/String;

.field public traceinfo:Ljava/lang/String;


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
    sput-object v0, LTianShuJce/AdItem;->cache_lstPic:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LTianShuJce/AdItem;->cache_argList:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LTianShuJce/AdItem;->iAdId:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LTianShuJce/AdItem;->traceinfo:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LTianShuJce/AdItem;->title:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LTianShuJce/AdItem;->desc:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LTianShuJce/AdItem;->jumpurl:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LTianShuJce/AdItem;->iconurl:Ljava/lang/String;

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, LTianShuJce/AdItem;->lstPic:Ljava/util/ArrayList;

    .line 9
    iput-object v1, p0, LTianShuJce/AdItem;->argList:Ljava/util/Map;

    .line 10
    iput-object v0, p0, LTianShuJce/AdItem;->ext_info:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput-wide p1, p0, LTianShuJce/AdItem;->iAdId:J

    .line 13
    iput-object p3, p0, LTianShuJce/AdItem;->traceinfo:Ljava/lang/String;

    .line 14
    iput-object p4, p0, LTianShuJce/AdItem;->title:Ljava/lang/String;

    .line 15
    iput-object p5, p0, LTianShuJce/AdItem;->desc:Ljava/lang/String;

    .line 16
    iput-object p6, p0, LTianShuJce/AdItem;->jumpurl:Ljava/lang/String;

    .line 17
    iput-object p7, p0, LTianShuJce/AdItem;->iconurl:Ljava/lang/String;

    .line 18
    iput-object p8, p0, LTianShuJce/AdItem;->lstPic:Ljava/util/ArrayList;

    .line 19
    iput-object p9, p0, LTianShuJce/AdItem;->argList:Ljava/util/Map;

    .line 20
    iput-object p10, p0, LTianShuJce/AdItem;->ext_info:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LTianShuJce/AdItem;->iAdId:J

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LTianShuJce/AdItem;->iAdId:J

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LTianShuJce/AdItem;->traceinfo:Ljava/lang/String;

    .line 17
    .line 18
    const/16 v0, 0xa

    .line 19
    .line 20
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LTianShuJce/AdItem;->title:Ljava/lang/String;

    .line 25
    .line 26
    const/16 v0, 0xb

    .line 27
    .line 28
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, LTianShuJce/AdItem;->desc:Ljava/lang/String;

    .line 33
    .line 34
    const/16 v0, 0xc

    .line 35
    .line 36
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LTianShuJce/AdItem;->jumpurl:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v0, 0xd

    .line 43
    .line 44
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, LTianShuJce/AdItem;->iconurl:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v0, LTianShuJce/AdItem;->cache_lstPic:Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v1, 0xe

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    iput-object v0, p0, LTianShuJce/AdItem;->lstPic:Ljava/util/ArrayList;

    .line 61
    .line 62
    sget-object v0, LTianShuJce/AdItem;->cache_argList:Ljava/util/Map;

    .line 63
    .line 64
    const/16 v1, 0xf

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/util/Map;

    .line 71
    .line 72
    iput-object v0, p0, LTianShuJce/AdItem;->argList:Ljava/util/Map;

    .line 73
    .line 74
    const/16 v0, 0x14

    .line 75
    .line 76
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, LTianShuJce/AdItem;->ext_info:Ljava/lang/String;

    .line 81
    .line 82
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LTianShuJce/AdItem;->iAdId:J

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LTianShuJce/AdItem;->traceinfo:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LTianShuJce/AdItem;->title:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, LTianShuJce/AdItem;->desc:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/16 v1, 0xb

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, LTianShuJce/AdItem;->jumpurl:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    const/16 v1, 0xc

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object v0, p0, LTianShuJce/AdItem;->iconurl:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    const/16 v1, 0xd

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_4
    iget-object v0, p0, LTianShuJce/AdItem;->lstPic:Ljava/util/ArrayList;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    const/16 v1, 0xe

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 58
    .line 59
    .line 60
    :cond_5
    iget-object v0, p0, LTianShuJce/AdItem;->argList:Ljava/util/Map;

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    const/16 v1, 0xf

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 67
    .line 68
    .line 69
    :cond_6
    iget-object v0, p0, LTianShuJce/AdItem;->ext_info:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    const/16 v1, 0x14

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    :cond_7
    return-void
.end method
