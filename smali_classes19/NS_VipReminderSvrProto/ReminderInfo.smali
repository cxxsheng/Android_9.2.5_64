.class public final LNS_VipReminderSvrProto/ReminderInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vecQbossAdv:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_VipReminderSvrProto/QbossAdv;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iQbAccount:I

.field public iRecoverScore:I

.field public iRemindType:I

.field public sSVipOverDay:Ljava/lang/String;

.field public sVipOverDay:Ljava/lang/String;

.field public sYVipOverDay:Ljava/lang/String;

.field public uiExpire:J

.field public uiSExpire:J

.field public uiYExpire:J

.field public vecQbossAdv:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LNS_VipReminderSvrProto/QbossAdv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_VipReminderSvrProto/ReminderInfo;->sVipOverDay:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_VipReminderSvrProto/ReminderInfo;->sYVipOverDay:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_VipReminderSvrProto/ReminderInfo;->sSVipOverDay:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IIILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/util/ArrayList<",
            "LNS_VipReminderSvrProto/QbossAdv;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJJ)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput p1, p0, LNS_VipReminderSvrProto/ReminderInfo;->iRemindType:I

    .line 7
    iput p2, p0, LNS_VipReminderSvrProto/ReminderInfo;->iQbAccount:I

    .line 8
    iput p3, p0, LNS_VipReminderSvrProto/ReminderInfo;->iRecoverScore:I

    .line 9
    iput-object p4, p0, LNS_VipReminderSvrProto/ReminderInfo;->vecQbossAdv:Ljava/util/ArrayList;

    .line 10
    iput-object p5, p0, LNS_VipReminderSvrProto/ReminderInfo;->sVipOverDay:Ljava/lang/String;

    .line 11
    iput-object p6, p0, LNS_VipReminderSvrProto/ReminderInfo;->sYVipOverDay:Ljava/lang/String;

    .line 12
    iput-object p7, p0, LNS_VipReminderSvrProto/ReminderInfo;->sSVipOverDay:Ljava/lang/String;

    .line 13
    iput-wide p8, p0, LNS_VipReminderSvrProto/ReminderInfo;->uiExpire:J

    .line 14
    iput-wide p10, p0, LNS_VipReminderSvrProto/ReminderInfo;->uiYExpire:J

    .line 15
    iput-wide p12, p0, LNS_VipReminderSvrProto/ReminderInfo;->uiSExpire:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_VipReminderSvrProto/ReminderInfo;->iRemindType:I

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
    iput v0, p0, LNS_VipReminderSvrProto/ReminderInfo;->iRemindType:I

    .line 10
    .line 11
    iget v0, p0, LNS_VipReminderSvrProto/ReminderInfo;->iQbAccount:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LNS_VipReminderSvrProto/ReminderInfo;->iQbAccount:I

    .line 18
    .line 19
    iget v0, p0, LNS_VipReminderSvrProto/ReminderInfo;->iRecoverScore:I

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, LNS_VipReminderSvrProto/ReminderInfo;->iRecoverScore:I

    .line 27
    .line 28
    sget-object v0, LNS_VipReminderSvrProto/ReminderInfo;->cache_vecQbossAdv:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, LNS_VipReminderSvrProto/ReminderInfo;->cache_vecQbossAdv:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance v0, LNS_VipReminderSvrProto/QbossAdv;

    .line 40
    .line 41
    invoke-direct {v0}, LNS_VipReminderSvrProto/QbossAdv;-><init>()V

    .line 42
    .line 43
    .line 44
    sget-object v1, LNS_VipReminderSvrProto/ReminderInfo;->cache_vecQbossAdv:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    sget-object v0, LNS_VipReminderSvrProto/ReminderInfo;->cache_vecQbossAdv:Ljava/util/ArrayList;

    .line 50
    .line 51
    const/4 v1, 0x3

    .line 52
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    iput-object v0, p0, LNS_VipReminderSvrProto/ReminderInfo;->vecQbossAdv:Ljava/util/ArrayList;

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, LNS_VipReminderSvrProto/ReminderInfo;->sVipOverDay:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, LNS_VipReminderSvrProto/ReminderInfo;->sYVipOverDay:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v0, 0x6

    .line 75
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, LNS_VipReminderSvrProto/ReminderInfo;->sSVipOverDay:Ljava/lang/String;

    .line 80
    .line 81
    iget-wide v0, p0, LNS_VipReminderSvrProto/ReminderInfo;->uiExpire:J

    .line 82
    .line 83
    const/4 v3, 0x7

    .line 84
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    iput-wide v0, p0, LNS_VipReminderSvrProto/ReminderInfo;->uiExpire:J

    .line 89
    .line 90
    iget-wide v0, p0, LNS_VipReminderSvrProto/ReminderInfo;->uiYExpire:J

    .line 91
    .line 92
    const/16 v3, 0x8

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    iput-wide v0, p0, LNS_VipReminderSvrProto/ReminderInfo;->uiYExpire:J

    .line 99
    .line 100
    iget-wide v0, p0, LNS_VipReminderSvrProto/ReminderInfo;->uiSExpire:J

    .line 101
    .line 102
    const/16 v3, 0x9

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    iput-wide v0, p0, LNS_VipReminderSvrProto/ReminderInfo;->uiSExpire:J

    .line 109
    .line 110
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_VipReminderSvrProto/ReminderInfo;->iRemindType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LNS_VipReminderSvrProto/ReminderInfo;->iQbAccount:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_VipReminderSvrProto/ReminderInfo;->iRecoverScore:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_VipReminderSvrProto/ReminderInfo;->vecQbossAdv:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LNS_VipReminderSvrProto/ReminderInfo;->sVipOverDay:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LNS_VipReminderSvrProto/ReminderInfo;->sYVipOverDay:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LNS_VipReminderSvrProto/ReminderInfo;->sSVipOverDay:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p0, LNS_VipReminderSvrProto/ReminderInfo;->uiExpire:J

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 47
    .line 48
    .line 49
    iget-wide v0, p0, LNS_VipReminderSvrProto/ReminderInfo;->uiYExpire:J

    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, LNS_VipReminderSvrProto/ReminderInfo;->uiSExpire:J

    .line 57
    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
