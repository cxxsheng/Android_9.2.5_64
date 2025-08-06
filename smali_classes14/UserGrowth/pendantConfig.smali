.class public final LUserGrowth/pendantConfig;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_medium_stage:LUserGrowth/pendantStageConfig;

.field static cache_strong_stage:LUserGrowth/pendantStageConfig;

.field static cache_weak_stage:LUserGrowth/pendantStageConfig;


# instance fields
.field public cid:I

.field public enable:Z

.field public ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public medium_stage:LUserGrowth/pendantStageConfig;

.field public strong_stage:LUserGrowth/pendantStageConfig;

.field public trace_id:Ljava/lang/String;

.field public weak_stage:LUserGrowth/pendantStageConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LUserGrowth/pendantStageConfig;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/pendantStageConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUserGrowth/pendantConfig;->cache_weak_stage:LUserGrowth/pendantStageConfig;

    .line 7
    .line 8
    new-instance v0, LUserGrowth/pendantStageConfig;

    .line 9
    .line 10
    invoke-direct {v0}, LUserGrowth/pendantStageConfig;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LUserGrowth/pendantConfig;->cache_medium_stage:LUserGrowth/pendantStageConfig;

    .line 14
    .line 15
    new-instance v0, LUserGrowth/pendantStageConfig;

    .line 16
    .line 17
    invoke-direct {v0}, LUserGrowth/pendantStageConfig;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LUserGrowth/pendantConfig;->cache_strong_stage:LUserGrowth/pendantStageConfig;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LUserGrowth/pendantConfig;->cache_ext:Ljava/util/Map;

    .line 28
    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LUserGrowth/pendantConfig;->enable:Z

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LUserGrowth/pendantConfig;->weak_stage:LUserGrowth/pendantStageConfig;

    .line 4
    iput-object v1, p0, LUserGrowth/pendantConfig;->medium_stage:LUserGrowth/pendantStageConfig;

    .line 5
    iput-object v1, p0, LUserGrowth/pendantConfig;->strong_stage:LUserGrowth/pendantStageConfig;

    .line 6
    iput v0, p0, LUserGrowth/pendantConfig;->cid:I

    .line 7
    iput-object v1, p0, LUserGrowth/pendantConfig;->ext:Ljava/util/Map;

    const-string/jumbo v0, ""

    .line 8
    iput-object v0, p0, LUserGrowth/pendantConfig;->trace_id:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ZLUserGrowth/pendantStageConfig;LUserGrowth/pendantStageConfig;LUserGrowth/pendantStageConfig;ILjava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LUserGrowth/pendantStageConfig;",
            "LUserGrowth/pendantStageConfig;",
            "LUserGrowth/pendantStageConfig;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-boolean p1, p0, LUserGrowth/pendantConfig;->enable:Z

    .line 11
    iput-object p2, p0, LUserGrowth/pendantConfig;->weak_stage:LUserGrowth/pendantStageConfig;

    .line 12
    iput-object p3, p0, LUserGrowth/pendantConfig;->medium_stage:LUserGrowth/pendantStageConfig;

    .line 13
    iput-object p4, p0, LUserGrowth/pendantConfig;->strong_stage:LUserGrowth/pendantStageConfig;

    .line 14
    iput p5, p0, LUserGrowth/pendantConfig;->cid:I

    .line 15
    iput-object p6, p0, LUserGrowth/pendantConfig;->ext:Ljava/util/Map;

    .line 16
    iput-object p7, p0, LUserGrowth/pendantConfig;->trace_id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LUserGrowth/pendantConfig;->enable:Z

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
    iput-boolean v0, p0, LUserGrowth/pendantConfig;->enable:Z

    .line 9
    .line 10
    sget-object v0, LUserGrowth/pendantConfig;->cache_weak_stage:LUserGrowth/pendantStageConfig;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LUserGrowth/pendantStageConfig;

    .line 18
    .line 19
    iput-object v0, p0, LUserGrowth/pendantConfig;->weak_stage:LUserGrowth/pendantStageConfig;

    .line 20
    .line 21
    sget-object v0, LUserGrowth/pendantConfig;->cache_medium_stage:LUserGrowth/pendantStageConfig;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LUserGrowth/pendantStageConfig;

    .line 29
    .line 30
    iput-object v0, p0, LUserGrowth/pendantConfig;->medium_stage:LUserGrowth/pendantStageConfig;

    .line 31
    .line 32
    sget-object v0, LUserGrowth/pendantConfig;->cache_strong_stage:LUserGrowth/pendantStageConfig;

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, LUserGrowth/pendantStageConfig;

    .line 40
    .line 41
    iput-object v0, p0, LUserGrowth/pendantConfig;->strong_stage:LUserGrowth/pendantStageConfig;

    .line 42
    .line 43
    iget v0, p0, LUserGrowth/pendantConfig;->cid:I

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, LUserGrowth/pendantConfig;->cid:I

    .line 51
    .line 52
    sget-object v0, LUserGrowth/pendantConfig;->cache_ext:Ljava/util/Map;

    .line 53
    .line 54
    const/4 v2, 0x5

    .line 55
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/Map;

    .line 60
    .line 61
    iput-object v0, p0, LUserGrowth/pendantConfig;->ext:Ljava/util/Map;

    .line 62
    .line 63
    const/4 v0, 0x6

    .line 64
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, LUserGrowth/pendantConfig;->trace_id:Ljava/lang/String;

    .line 69
    .line 70
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, LUserGrowth/pendantConfig;->enable:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LUserGrowth/pendantConfig;->weak_stage:LUserGrowth/pendantStageConfig;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LUserGrowth/pendantConfig;->medium_stage:LUserGrowth/pendantStageConfig;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LUserGrowth/pendantConfig;->strong_stage:LUserGrowth/pendantStageConfig;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget v0, p0, LUserGrowth/pendantConfig;->cid:I

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LUserGrowth/pendantConfig;->ext:Ljava/util/Map;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v0, p0, LUserGrowth/pendantConfig;->trace_id:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    return-void
.end method
