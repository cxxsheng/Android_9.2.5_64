.class public final LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_BindFriendContacts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/NotBindContactFriendInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_BindNotFriendContacts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/NotBindContactNotFriendInfo;",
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
            "LSecurityAccountServer/NotBindContactFriendInfo;",
            ">;"
        }
    .end annotation
.end field

.field public BindNotFriendContacts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/NotBindContactNotFriendInfo;",
            ">;"
        }
    .end annotation
.end field

.field public MobileUniqueNo:Ljava/lang/String;

.field public isChangeDev:Z

.field public lastUsedFlag:J

.field public nextFlag:J

.field public sessionSid:[B

.field public timeStamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->cache_sessionSid:[B

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-byte v1, v0, v1

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->cache_BindNotFriendContacts:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, LSecurityAccountServer/NotBindContactNotFriendInfo;

    .line 17
    .line 18
    invoke-direct {v0}, LSecurityAccountServer/NotBindContactNotFriendInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->cache_BindNotFriendContacts:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->cache_BindFriendContacts:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v0, LSecurityAccountServer/NotBindContactFriendInfo;

    .line 34
    .line 35
    invoke-direct {v0}, LSecurityAccountServer/NotBindContactFriendInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v1, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->cache_BindFriendContacts:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->nextFlag:J

    const/4 v2, 0x0

    .line 3
    iput-object v2, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->sessionSid:[B

    .line 4
    iput-object v2, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->BindNotFriendContacts:Ljava/util/ArrayList;

    .line 5
    iput-object v2, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->BindFriendContacts:Ljava/util/ArrayList;

    const-string/jumbo v2, ""

    .line 6
    iput-object v2, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->MobileUniqueNo:Ljava/lang/String;

    const-wide/16 v2, 0x1

    .line 7
    iput-wide v2, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->lastUsedFlag:J

    .line 8
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->timeStamp:J

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->isChangeDev:Z

    return-void
.end method

.method public constructor <init>(J[BLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;JJZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[B",
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/NotBindContactNotFriendInfo;",
            ">;",
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/NotBindContactFriendInfo;",
            ">;",
            "Ljava/lang/String;",
            "JJZ)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 11
    iput-wide p1, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->nextFlag:J

    .line 12
    iput-object p3, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->sessionSid:[B

    .line 13
    iput-object p4, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->BindNotFriendContacts:Ljava/util/ArrayList;

    .line 14
    iput-object p5, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->BindFriendContacts:Ljava/util/ArrayList;

    .line 15
    iput-object p6, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->MobileUniqueNo:Ljava/lang/String;

    .line 16
    iput-wide p7, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->lastUsedFlag:J

    .line 17
    iput-wide p9, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->timeStamp:J

    .line 18
    iput-boolean p11, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->isChangeDev:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->nextFlag:J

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
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->nextFlag:J

    .line 10
    .line 11
    sget-object v0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->cache_sessionSid:[B

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->sessionSid:[B

    .line 18
    .line 19
    sget-object v0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->cache_BindNotFriendContacts:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->BindNotFriendContacts:Ljava/util/ArrayList;

    .line 29
    .line 30
    sget-object v0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->cache_BindFriendContacts:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    iput-object v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->BindFriendContacts:Ljava/util/ArrayList;

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->MobileUniqueNo:Ljava/lang/String;

    .line 47
    .line 48
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->lastUsedFlag:J

    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->lastUsedFlag:J

    .line 56
    .line 57
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->timeStamp:J

    .line 58
    .line 59
    const/4 v3, 0x6

    .line 60
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    iput-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->timeStamp:J

    .line 65
    .line 66
    iget-boolean v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->isChangeDev:Z

    .line 67
    .line 68
    const/4 v1, 0x7

    .line 69
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput-boolean p1, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->isChangeDev:Z

    .line 74
    .line 75
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->nextFlag:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->sessionSid:[B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->BindNotFriendContacts:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->BindFriendContacts:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->MobileUniqueNo:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->lastUsedFlag:J

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->timeStamp:J

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, LSecurityAccountServer/ResponeQueryQQMobileContactsNotBind;->isChangeDev:Z

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
