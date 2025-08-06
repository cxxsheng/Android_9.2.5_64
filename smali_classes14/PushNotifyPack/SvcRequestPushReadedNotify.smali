.class public final LPushNotifyPack/SvcRequestPushReadedNotify;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_vC2CReadedNotify:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LPushNotifyPack/C2CMsgReadedNotify;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vDisReadedNotify:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LPushNotifyPack/DisMsgReadedNotify;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vGroupReadedNotify:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LPushNotifyPack/GroupMsgReadedNotify;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cNotifyType:B

.field public vC2CReadedNotify:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LPushNotifyPack/C2CMsgReadedNotify;",
            ">;"
        }
    .end annotation
.end field

.field public vDisReadedNotify:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LPushNotifyPack/DisMsgReadedNotify;",
            ">;"
        }
    .end annotation
.end field

.field public vGroupReadedNotify:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LPushNotifyPack/GroupMsgReadedNotify;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, LPushNotifyPack/SvcRequestPushReadedNotify;->cNotifyType:B

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LPushNotifyPack/SvcRequestPushReadedNotify;->vC2CReadedNotify:Ljava/util/ArrayList;

    .line 4
    iput-object v0, p0, LPushNotifyPack/SvcRequestPushReadedNotify;->vGroupReadedNotify:Ljava/util/ArrayList;

    .line 5
    iput-object v0, p0, LPushNotifyPack/SvcRequestPushReadedNotify;->vDisReadedNotify:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(BLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B",
            "Ljava/util/ArrayList<",
            "LPushNotifyPack/C2CMsgReadedNotify;",
            ">;",
            "Ljava/util/ArrayList<",
            "LPushNotifyPack/GroupMsgReadedNotify;",
            ">;",
            "Ljava/util/ArrayList<",
            "LPushNotifyPack/DisMsgReadedNotify;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-byte p1, p0, LPushNotifyPack/SvcRequestPushReadedNotify;->cNotifyType:B

    .line 8
    iput-object p2, p0, LPushNotifyPack/SvcRequestPushReadedNotify;->vC2CReadedNotify:Ljava/util/ArrayList;

    .line 9
    iput-object p3, p0, LPushNotifyPack/SvcRequestPushReadedNotify;->vGroupReadedNotify:Ljava/util/ArrayList;

    .line 10
    iput-object p4, p0, LPushNotifyPack/SvcRequestPushReadedNotify;->vDisReadedNotify:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-byte v0, p0, LPushNotifyPack/SvcRequestPushReadedNotify;->cNotifyType:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput-byte v0, p0, LPushNotifyPack/SvcRequestPushReadedNotify;->cNotifyType:B

    .line 10
    .line 11
    sget-object v0, LPushNotifyPack/SvcRequestPushReadedNotify;->cache_vC2CReadedNotify:Ljava/util/ArrayList;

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
    sput-object v0, LPushNotifyPack/SvcRequestPushReadedNotify;->cache_vC2CReadedNotify:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, LPushNotifyPack/C2CMsgReadedNotify;

    .line 23
    .line 24
    invoke-direct {v0}, LPushNotifyPack/C2CMsgReadedNotify;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v3, LPushNotifyPack/SvcRequestPushReadedNotify;->cache_vC2CReadedNotify:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v0, LPushNotifyPack/SvcRequestPushReadedNotify;->cache_vC2CReadedNotify:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    iput-object v0, p0, LPushNotifyPack/SvcRequestPushReadedNotify;->vC2CReadedNotify:Ljava/util/ArrayList;

    .line 41
    .line 42
    sget-object v0, LPushNotifyPack/SvcRequestPushReadedNotify;->cache_vGroupReadedNotify:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, LPushNotifyPack/SvcRequestPushReadedNotify;->cache_vGroupReadedNotify:Ljava/util/ArrayList;

    .line 52
    .line 53
    new-instance v0, LPushNotifyPack/GroupMsgReadedNotify;

    .line 54
    .line 55
    invoke-direct {v0}, LPushNotifyPack/GroupMsgReadedNotify;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v2, LPushNotifyPack/SvcRequestPushReadedNotify;->cache_vGroupReadedNotify:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    sget-object v0, LPushNotifyPack/SvcRequestPushReadedNotify;->cache_vGroupReadedNotify:Ljava/util/ArrayList;

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/util/ArrayList;

    .line 71
    .line 72
    iput-object v0, p0, LPushNotifyPack/SvcRequestPushReadedNotify;->vGroupReadedNotify:Ljava/util/ArrayList;

    .line 73
    .line 74
    sget-object v0, LPushNotifyPack/SvcRequestPushReadedNotify;->cache_vDisReadedNotify:Ljava/util/ArrayList;

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    sput-object v0, LPushNotifyPack/SvcRequestPushReadedNotify;->cache_vDisReadedNotify:Ljava/util/ArrayList;

    .line 84
    .line 85
    new-instance v0, LPushNotifyPack/DisMsgReadedNotify;

    .line 86
    .line 87
    invoke-direct {v0}, LPushNotifyPack/DisMsgReadedNotify;-><init>()V

    .line 88
    .line 89
    .line 90
    sget-object v2, LPushNotifyPack/SvcRequestPushReadedNotify;->cache_vDisReadedNotify:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    sget-object v0, LPushNotifyPack/SvcRequestPushReadedNotify;->cache_vDisReadedNotify:Ljava/util/ArrayList;

    .line 96
    .line 97
    const/4 v2, 0x3

    .line 98
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/util/ArrayList;

    .line 103
    .line 104
    iput-object p1, p0, LPushNotifyPack/SvcRequestPushReadedNotify;->vDisReadedNotify:Ljava/util/ArrayList;

    .line 105
    .line 106
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, LPushNotifyPack/SvcRequestPushReadedNotify;->cNotifyType:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LPushNotifyPack/SvcRequestPushReadedNotify;->vC2CReadedNotify:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LPushNotifyPack/SvcRequestPushReadedNotify;->vGroupReadedNotify:Ljava/util/ArrayList;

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
    iget-object v0, p0, LPushNotifyPack/SvcRequestPushReadedNotify;->vDisReadedNotify:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method
