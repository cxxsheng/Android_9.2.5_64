.class public final LGeneralSettings/ReqGetSettings;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_Paths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public Count:J

.field public Offset:J

.field public Paths:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Revision:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LGeneralSettings/ReqGetSettings;->Revision:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LGeneralSettings/ReqGetSettings;->Paths:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, LGeneralSettings/ReqGetSettings;->Offset:J

    .line 5
    iput-wide v0, p0, LGeneralSettings/ReqGetSettings;->Count:J

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;JJ)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput p1, p0, LGeneralSettings/ReqGetSettings;->Revision:I

    .line 8
    iput-object p2, p0, LGeneralSettings/ReqGetSettings;->Paths:Ljava/util/ArrayList;

    .line 9
    iput-wide p3, p0, LGeneralSettings/ReqGetSettings;->Offset:J

    .line 10
    iput-wide p5, p0, LGeneralSettings/ReqGetSettings;->Count:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LGeneralSettings/ReqGetSettings;->Revision:I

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
    iput v0, p0, LGeneralSettings/ReqGetSettings;->Revision:I

    .line 10
    .line 11
    sget-object v0, LGeneralSettings/ReqGetSettings;->cache_Paths:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LGeneralSettings/ReqGetSettings;->cache_Paths:Ljava/util/ArrayList;

    .line 21
    .line 22
    const-string/jumbo v3, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object v0, LGeneralSettings/ReqGetSettings;->cache_Paths:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    iput-object v0, p0, LGeneralSettings/ReqGetSettings;->Paths:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-wide v2, p0, LGeneralSettings/ReqGetSettings;->Offset:J

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    iput-wide v2, p0, LGeneralSettings/ReqGetSettings;->Offset:J

    .line 46
    .line 47
    iget-wide v2, p0, LGeneralSettings/ReqGetSettings;->Count:J

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iput-wide v0, p0, LGeneralSettings/ReqGetSettings;->Count:J

    .line 55
    .line 56
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LGeneralSettings/ReqGetSettings;->Revision:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LGeneralSettings/ReqGetSettings;->Paths:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LGeneralSettings/ReqGetSettings;->Offset:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LGeneralSettings/ReqGetSettings;->Count:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
