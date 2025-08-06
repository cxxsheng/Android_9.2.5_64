.class public final LNS_NEW_MOBILE_REPORT/AccessReqHead;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_installPkgList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_iosTerminal:LNS_NEW_MOBILE_REPORT/IOSTerminal;

.field static cache_terminal:LNS_NEW_MOBILE_REPORT/Terminal;

.field static cache_ticketForQQ:LNS_NEW_MOBILE_REPORT/TicketForQQ;

.field static cache_uninstallPkgList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public installPkgList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public iosTerminal:LNS_NEW_MOBILE_REPORT/IOSTerminal;

.field public loginType:I

.field public opendId:Ljava/lang/String;

.field public phoneNum:Ljava/lang/String;

.field public platform:I

.field public qua:Ljava/lang/String;

.field public terminal:LNS_NEW_MOBILE_REPORT/Terminal;

.field public ticketForQQ:LNS_NEW_MOBILE_REPORT/TicketForQQ;

.field public uin:J

.field public uninstallPkgList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public uniqueId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LNS_NEW_MOBILE_REPORT/Terminal;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_NEW_MOBILE_REPORT/Terminal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->cache_terminal:LNS_NEW_MOBILE_REPORT/Terminal;

    .line 7
    .line 8
    new-instance v0, LNS_NEW_MOBILE_REPORT/TicketForQQ;

    .line 9
    .line 10
    invoke-direct {v0}, LNS_NEW_MOBILE_REPORT/TicketForQQ;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->cache_ticketForQQ:LNS_NEW_MOBILE_REPORT/TicketForQQ;

    .line 14
    .line 15
    new-instance v0, LNS_NEW_MOBILE_REPORT/IOSTerminal;

    .line 16
    .line 17
    invoke-direct {v0}, LNS_NEW_MOBILE_REPORT/IOSTerminal;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->cache_iosTerminal:LNS_NEW_MOBILE_REPORT/IOSTerminal;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->cache_installPkgList:Ljava/util/ArrayList;

    .line 28
    .line 29
    const-string/jumbo v1, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->cache_uninstallPkgList:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->qua:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->uin:J

    .line 4
    iput-object v0, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->uniqueId:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->terminal:LNS_NEW_MOBILE_REPORT/Terminal;

    .line 6
    iput-object v1, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->ticketForQQ:LNS_NEW_MOBILE_REPORT/TicketForQQ;

    const/4 v2, 0x1

    .line 7
    iput v2, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->platform:I

    .line 8
    iput-object v1, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->iosTerminal:LNS_NEW_MOBILE_REPORT/IOSTerminal;

    const/4 v2, 0x0

    .line 9
    iput v2, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->loginType:I

    .line 10
    iput-object v0, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->opendId:Ljava/lang/String;

    .line 11
    iput-object v0, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->phoneNum:Ljava/lang/String;

    .line 12
    iput-object v1, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->installPkgList:Ljava/util/ArrayList;

    .line 13
    iput-object v1, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->uninstallPkgList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;LNS_NEW_MOBILE_REPORT/Terminal;LNS_NEW_MOBILE_REPORT/TicketForQQ;ILNS_NEW_MOBILE_REPORT/IOSTerminal;ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "LNS_NEW_MOBILE_REPORT/Terminal;",
            "LNS_NEW_MOBILE_REPORT/TicketForQQ;",
            "I",
            "LNS_NEW_MOBILE_REPORT/IOSTerminal;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 15
    iput-object p1, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->qua:Ljava/lang/String;

    .line 16
    iput-wide p2, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->uin:J

    .line 17
    iput-object p4, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->uniqueId:Ljava/lang/String;

    .line 18
    iput-object p5, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->terminal:LNS_NEW_MOBILE_REPORT/Terminal;

    .line 19
    iput-object p6, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->ticketForQQ:LNS_NEW_MOBILE_REPORT/TicketForQQ;

    .line 20
    iput p7, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->platform:I

    .line 21
    iput-object p8, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->iosTerminal:LNS_NEW_MOBILE_REPORT/IOSTerminal;

    .line 22
    iput p9, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->loginType:I

    .line 23
    iput-object p10, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->opendId:Ljava/lang/String;

    .line 24
    iput-object p11, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->phoneNum:Ljava/lang/String;

    .line 25
    iput-object p12, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->installPkgList:Ljava/util/ArrayList;

    .line 26
    iput-object p13, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->uninstallPkgList:Ljava/util/ArrayList;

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
    iput-object v1, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->qua:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v1, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->uin:J

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->uin:J

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->uniqueId:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v1, LNS_NEW_MOBILE_REPORT/AccessReqHead;->cache_terminal:LNS_NEW_MOBILE_REPORT/Terminal;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, LNS_NEW_MOBILE_REPORT/Terminal;

    .line 32
    .line 33
    iput-object v1, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->terminal:LNS_NEW_MOBILE_REPORT/Terminal;

    .line 34
    .line 35
    sget-object v1, LNS_NEW_MOBILE_REPORT/AccessReqHead;->cache_ticketForQQ:LNS_NEW_MOBILE_REPORT/TicketForQQ;

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, LNS_NEW_MOBILE_REPORT/TicketForQQ;

    .line 43
    .line 44
    iput-object v1, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->ticketForQQ:LNS_NEW_MOBILE_REPORT/TicketForQQ;

    .line 45
    .line 46
    iget v1, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->platform:I

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->platform:I

    .line 54
    .line 55
    sget-object v1, LNS_NEW_MOBILE_REPORT/AccessReqHead;->cache_iosTerminal:LNS_NEW_MOBILE_REPORT/IOSTerminal;

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, LNS_NEW_MOBILE_REPORT/IOSTerminal;

    .line 63
    .line 64
    iput-object v1, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->iosTerminal:LNS_NEW_MOBILE_REPORT/IOSTerminal;

    .line 65
    .line 66
    iget v1, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->loginType:I

    .line 67
    .line 68
    const/4 v2, 0x7

    .line 69
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->loginType:I

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iput-object v1, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->opendId:Ljava/lang/String;

    .line 82
    .line 83
    const/16 v1, 0x9

    .line 84
    .line 85
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->phoneNum:Ljava/lang/String;

    .line 90
    .line 91
    sget-object v1, LNS_NEW_MOBILE_REPORT/AccessReqHead;->cache_installPkgList:Ljava/util/ArrayList;

    .line 92
    .line 93
    const/16 v2, 0xa

    .line 94
    .line 95
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/util/ArrayList;

    .line 100
    .line 101
    iput-object v1, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->installPkgList:Ljava/util/ArrayList;

    .line 102
    .line 103
    sget-object v1, LNS_NEW_MOBILE_REPORT/AccessReqHead;->cache_uninstallPkgList:Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v2, 0xb

    .line 106
    .line 107
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Ljava/util/ArrayList;

    .line 112
    .line 113
    iput-object p1, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->uninstallPkgList:Ljava/util/ArrayList;

    .line 114
    .line 115
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->qua:Ljava/lang/String;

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
    iget-wide v0, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->uin:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->uniqueId:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->terminal:LNS_NEW_MOBILE_REPORT/Terminal;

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
    iget-object v0, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->ticketForQQ:LNS_NEW_MOBILE_REPORT/TicketForQQ;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget v0, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->platform:I

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->iosTerminal:LNS_NEW_MOBILE_REPORT/IOSTerminal;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget v0, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->loginType:I

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->opendId:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    iget-object v0, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->phoneNum:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    :cond_6
    iget-object v0, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->installPkgList:Ljava/util/ArrayList;

    .line 78
    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    const/16 v1, 0xa

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 84
    .line 85
    .line 86
    :cond_7
    iget-object v0, p0, LNS_NEW_MOBILE_REPORT/AccessReqHead;->uninstallPkgList:Ljava/util/ArrayList;

    .line 87
    .line 88
    if-eqz v0, :cond_8

    .line 89
    .line 90
    const/16 v1, 0xb

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 93
    .line 94
    .line 95
    :cond_8
    return-void
.end method
