.class public final LNS_MOBILE_MAIN_PAGE/s_space_event;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public iAdID:I

.field public strEventPic:Ljava/lang/String;

.field public strEventTxt:Ljava/lang/String;

.field public strJumpType:Ljava/lang/String;

.field public strJumpUrl:Ljava/lang/String;

.field public traceinfo:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_space_event;->strEventPic:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_space_event;->strJumpType:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_space_event;->strJumpUrl:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_space_event;->strEventTxt:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_space_event;->traceinfo:Ljava/lang/String;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_space_event;->iAdID:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LNS_MOBILE_MAIN_PAGE/s_space_event;->strEventPic:Ljava/lang/String;

    .line 10
    iput-object p2, p0, LNS_MOBILE_MAIN_PAGE/s_space_event;->strJumpType:Ljava/lang/String;

    .line 11
    iput-object p3, p0, LNS_MOBILE_MAIN_PAGE/s_space_event;->strJumpUrl:Ljava/lang/String;

    .line 12
    iput-object p4, p0, LNS_MOBILE_MAIN_PAGE/s_space_event;->strEventTxt:Ljava/lang/String;

    .line 13
    iput-object p5, p0, LNS_MOBILE_MAIN_PAGE/s_space_event;->traceinfo:Ljava/lang/String;

    .line 14
    iput p6, p0, LNS_MOBILE_MAIN_PAGE/s_space_event;->iAdID:I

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
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/s_space_event;->strEventPic:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/s_space_event;->strJumpType:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/s_space_event;->strJumpUrl:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/s_space_event;->strEventTxt:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, LNS_MOBILE_MAIN_PAGE/s_space_event;->traceinfo:Ljava/lang/String;

    .line 35
    .line 36
    iget v1, p0, LNS_MOBILE_MAIN_PAGE/s_space_event;->iAdID:I

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, LNS_MOBILE_MAIN_PAGE/s_space_event;->iAdID:I

    .line 44
    .line 45
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_space_event;->strEventPic:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_space_event;->strJumpType:Ljava/lang/String;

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
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_space_event;->strJumpUrl:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_space_event;->strEventTxt:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_space_event;->traceinfo:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_4
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_space_event;->iAdID:I

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
