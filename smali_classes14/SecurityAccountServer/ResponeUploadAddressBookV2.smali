.class public final LSecurityAccountServer/ResponeUploadAddressBookV2;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_BindFriendContacts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/MobileContactsFriendInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_BindNotFriendContacts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/MobileContactsNotFriendInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_sessionSid:[B


# instance fields
.field public BindFriendContacts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/MobileContactsFriendInfo;",
            ">;"
        }
    .end annotation
.end field

.field public BindNotFriendContacts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/MobileContactsNotFriendInfo;",
            ">;"
        }
    .end annotation
.end field

.field public MaxsignTimeStamp:J

.field public nextFlag:J

.field public sessionSid:[B

.field public timeStamp:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LSecurityAccountServer/ResponeUploadAddressBookV2;->nextFlag:J

    const/4 v2, 0x0

    .line 3
    iput-object v2, p0, LSecurityAccountServer/ResponeUploadAddressBookV2;->sessionSid:[B

    .line 4
    iput-object v2, p0, LSecurityAccountServer/ResponeUploadAddressBookV2;->BindFriendContacts:Ljava/util/ArrayList;

    .line 5
    iput-object v2, p0, LSecurityAccountServer/ResponeUploadAddressBookV2;->BindNotFriendContacts:Ljava/util/ArrayList;

    .line 6
    iput-wide v0, p0, LSecurityAccountServer/ResponeUploadAddressBookV2;->MaxsignTimeStamp:J

    .line 7
    iput-wide v0, p0, LSecurityAccountServer/ResponeUploadAddressBookV2;->timeStamp:J

    return-void
.end method

.method public constructor <init>(J[BLjava/util/ArrayList;Ljava/util/ArrayList;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[B",
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/MobileContactsFriendInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/MobileContactsNotFriendInfo;",
            ">;JJ)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-wide p1, p0, LSecurityAccountServer/ResponeUploadAddressBookV2;->nextFlag:J

    .line 10
    iput-object p3, p0, LSecurityAccountServer/ResponeUploadAddressBookV2;->sessionSid:[B

    .line 11
    iput-object p4, p0, LSecurityAccountServer/ResponeUploadAddressBookV2;->BindFriendContacts:Ljava/util/ArrayList;

    .line 12
    iput-object p5, p0, LSecurityAccountServer/ResponeUploadAddressBookV2;->BindNotFriendContacts:Ljava/util/ArrayList;

    .line 13
    iput-wide p6, p0, LSecurityAccountServer/ResponeUploadAddressBookV2;->MaxsignTimeStamp:J

    .line 14
    iput-wide p8, p0, LSecurityAccountServer/ResponeUploadAddressBookV2;->timeStamp:J

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LSecurityAccountServer/ResponeUploadAddressBookV2;->nextFlag:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LSecurityAccountServer/ResponeUploadAddressBookV2;->nextFlag:J

    .line 10
    .line 11
    sget-object v0, LSecurityAccountServer/ResponeUploadAddressBookV2;->cache_sessionSid:[B

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-array v0, v3, [B

    .line 16
    .line 17
    sput-object v0, LSecurityAccountServer/ResponeUploadAddressBookV2;->cache_sessionSid:[B

    .line 18
    .line 19
    aput-byte v2, v0, v2

    .line 20
    .line 21
    :cond_0
    sget-object v0, LSecurityAccountServer/ResponeUploadAddressBookV2;->cache_sessionSid:[B

    .line 22
    .line 23
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, LSecurityAccountServer/ResponeUploadAddressBookV2;->sessionSid:[B

    .line 28
    .line 29
    sget-object v0, LSecurityAccountServer/ResponeUploadAddressBookV2;->cache_BindFriendContacts:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, LSecurityAccountServer/ResponeUploadAddressBookV2;->cache_BindFriendContacts:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v0, LSecurityAccountServer/MobileContactsFriendInfo;

    .line 41
    .line 42
    invoke-direct {v0}, LSecurityAccountServer/MobileContactsFriendInfo;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v1, LSecurityAccountServer/ResponeUploadAddressBookV2;->cache_BindFriendContacts:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    sget-object v0, LSecurityAccountServer/ResponeUploadAddressBookV2;->cache_BindFriendContacts:Ljava/util/ArrayList;

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    iput-object v0, p0, LSecurityAccountServer/ResponeUploadAddressBookV2;->BindFriendContacts:Ljava/util/ArrayList;

    .line 60
    .line 61
    sget-object v0, LSecurityAccountServer/ResponeUploadAddressBookV2;->cache_BindNotFriendContacts:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    sput-object v0, LSecurityAccountServer/ResponeUploadAddressBookV2;->cache_BindNotFriendContacts:Ljava/util/ArrayList;

    .line 71
    .line 72
    new-instance v0, LSecurityAccountServer/MobileContactsNotFriendInfo;

    .line 73
    .line 74
    invoke-direct {v0}, LSecurityAccountServer/MobileContactsNotFriendInfo;-><init>()V

    .line 75
    .line 76
    .line 77
    sget-object v1, LSecurityAccountServer/ResponeUploadAddressBookV2;->cache_BindNotFriendContacts:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_2
    sget-object v0, LSecurityAccountServer/ResponeUploadAddressBookV2;->cache_BindNotFriendContacts:Ljava/util/ArrayList;

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/util/ArrayList;

    .line 90
    .line 91
    iput-object v0, p0, LSecurityAccountServer/ResponeUploadAddressBookV2;->BindNotFriendContacts:Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-wide v0, p0, LSecurityAccountServer/ResponeUploadAddressBookV2;->MaxsignTimeStamp:J

    .line 94
    .line 95
    const/4 v4, 0x4

    .line 96
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    iput-wide v0, p0, LSecurityAccountServer/ResponeUploadAddressBookV2;->MaxsignTimeStamp:J

    .line 101
    .line 102
    iget-wide v0, p0, LSecurityAccountServer/ResponeUploadAddressBookV2;->timeStamp:J

    .line 103
    .line 104
    const/4 v2, 0x5

    .line 105
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    iput-wide v0, p0, LSecurityAccountServer/ResponeUploadAddressBookV2;->timeStamp:J

    .line 110
    .line 111
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LSecurityAccountServer/ResponeUploadAddressBookV2;->nextFlag:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSecurityAccountServer/ResponeUploadAddressBookV2;->sessionSid:[B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LSecurityAccountServer/ResponeUploadAddressBookV2;->BindFriendContacts:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LSecurityAccountServer/ResponeUploadAddressBookV2;->BindNotFriendContacts:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LSecurityAccountServer/ResponeUploadAddressBookV2;->MaxsignTimeStamp:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, LSecurityAccountServer/ResponeUploadAddressBookV2;->timeStamp:J

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
