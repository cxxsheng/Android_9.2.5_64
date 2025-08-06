.class public final LNearbyGroup/GroupLabel;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_edging_color:LNearbyGroup/Color;

.field static cache_text_color:LNearbyGroup/Color;


# instance fields
.field public edging_color:LNearbyGroup/Color;

.field public strWording:Ljava/lang/String;

.field public text_color:LNearbyGroup/Color;

.field public type:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LNearbyGroup/GroupLabel;->text_color:LNearbyGroup/Color;

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, LNearbyGroup/GroupLabel;->type:J

    .line 5
    iput-object v0, p0, LNearbyGroup/GroupLabel;->edging_color:LNearbyGroup/Color;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LNearbyGroup/Color;JLNearbyGroup/Color;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-object p1, p0, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 8
    iput-object p2, p0, LNearbyGroup/GroupLabel;->text_color:LNearbyGroup/Color;

    .line 9
    iput-wide p3, p0, LNearbyGroup/GroupLabel;->type:J

    .line 10
    iput-object p5, p0, LNearbyGroup/GroupLabel;->edging_color:LNearbyGroup/Color;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, LNearbyGroup/GroupLabel;->cache_text_color:LNearbyGroup/Color;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, LNearbyGroup/Color;

    .line 13
    .line 14
    invoke-direct {v1}, LNearbyGroup/Color;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, LNearbyGroup/GroupLabel;->cache_text_color:LNearbyGroup/Color;

    .line 18
    .line 19
    :cond_0
    sget-object v1, LNearbyGroup/GroupLabel;->cache_text_color:LNearbyGroup/Color;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, LNearbyGroup/Color;

    .line 27
    .line 28
    iput-object v1, p0, LNearbyGroup/GroupLabel;->text_color:LNearbyGroup/Color;

    .line 29
    .line 30
    iget-wide v1, p0, LNearbyGroup/GroupLabel;->type:J

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iput-wide v1, p0, LNearbyGroup/GroupLabel;->type:J

    .line 38
    .line 39
    sget-object v1, LNearbyGroup/GroupLabel;->cache_edging_color:LNearbyGroup/Color;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    new-instance v1, LNearbyGroup/Color;

    .line 44
    .line 45
    invoke-direct {v1}, LNearbyGroup/Color;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v1, LNearbyGroup/GroupLabel;->cache_edging_color:LNearbyGroup/Color;

    .line 49
    .line 50
    :cond_1
    sget-object v1, LNearbyGroup/GroupLabel;->cache_edging_color:LNearbyGroup/Color;

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, LNearbyGroup/Color;

    .line 58
    .line 59
    iput-object p1, p0, LNearbyGroup/GroupLabel;->edging_color:LNearbyGroup/Color;

    .line 60
    .line 61
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNearbyGroup/GroupLabel;->strWording:Ljava/lang/String;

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
    iget-object v0, p0, LNearbyGroup/GroupLabel;->text_color:LNearbyGroup/Color;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-wide v0, p0, LNearbyGroup/GroupLabel;->type:J

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LNearbyGroup/GroupLabel;->edging_color:LNearbyGroup/Color;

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
    return-void
.end method
