.class public final LSecurityAccountServer/RequestUpdateAddressBook;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_AddressBookAddList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/AddressBookItem;",
            ">;"
        }
    .end annotation
.end field

.field static cache_AddressBookDelList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/AddressBookItem;",
            ">;"
        }
    .end annotation
.end field

.field static cache_sessionSid:[B


# instance fields
.field public AddressBookAddList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/AddressBookItem;",
            ">;"
        }
    .end annotation
.end field

.field public AddressBookDelList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/AddressBookItem;",
            ">;"
        }
    .end annotation
.end field

.field public MobileUniqueNo:Ljava/lang/String;

.field public nextFlag:J

.field public sessionSid:[B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LSecurityAccountServer/RequestUpdateAddressBook;->nextFlag:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LSecurityAccountServer/RequestUpdateAddressBook;->MobileUniqueNo:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LSecurityAccountServer/RequestUpdateAddressBook;->sessionSid:[B

    .line 5
    iput-object v0, p0, LSecurityAccountServer/RequestUpdateAddressBook;->AddressBookAddList:Ljava/util/ArrayList;

    .line 6
    iput-object v0, p0, LSecurityAccountServer/RequestUpdateAddressBook;->AddressBookDelList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;[BLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "[B",
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/AddressBookItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "LSecurityAccountServer/AddressBookItem;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 8
    iput-wide p1, p0, LSecurityAccountServer/RequestUpdateAddressBook;->nextFlag:J

    .line 9
    iput-object p3, p0, LSecurityAccountServer/RequestUpdateAddressBook;->MobileUniqueNo:Ljava/lang/String;

    .line 10
    iput-object p4, p0, LSecurityAccountServer/RequestUpdateAddressBook;->sessionSid:[B

    .line 11
    iput-object p5, p0, LSecurityAccountServer/RequestUpdateAddressBook;->AddressBookAddList:Ljava/util/ArrayList;

    .line 12
    iput-object p6, p0, LSecurityAccountServer/RequestUpdateAddressBook;->AddressBookDelList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LSecurityAccountServer/RequestUpdateAddressBook;->nextFlag:J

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
    iput-wide v0, p0, LSecurityAccountServer/RequestUpdateAddressBook;->nextFlag:J

    .line 10
    .line 11
    invoke-virtual {p1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LSecurityAccountServer/RequestUpdateAddressBook;->MobileUniqueNo:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, LSecurityAccountServer/RequestUpdateAddressBook;->cache_sessionSid:[B

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-array v0, v3, [B

    .line 22
    .line 23
    sput-object v0, LSecurityAccountServer/RequestUpdateAddressBook;->cache_sessionSid:[B

    .line 24
    .line 25
    aput-byte v2, v0, v2

    .line 26
    .line 27
    :cond_0
    sget-object v0, LSecurityAccountServer/RequestUpdateAddressBook;->cache_sessionSid:[B

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, LSecurityAccountServer/RequestUpdateAddressBook;->sessionSid:[B

    .line 35
    .line 36
    sget-object v0, LSecurityAccountServer/RequestUpdateAddressBook;->cache_AddressBookAddList:Ljava/util/ArrayList;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, LSecurityAccountServer/RequestUpdateAddressBook;->cache_AddressBookAddList:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v0, LSecurityAccountServer/AddressBookItem;

    .line 48
    .line 49
    invoke-direct {v0}, LSecurityAccountServer/AddressBookItem;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object v1, LSecurityAccountServer/RequestUpdateAddressBook;->cache_AddressBookAddList:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-object v0, LSecurityAccountServer/RequestUpdateAddressBook;->cache_AddressBookAddList:Ljava/util/ArrayList;

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    iput-object v0, p0, LSecurityAccountServer/RequestUpdateAddressBook;->AddressBookAddList:Ljava/util/ArrayList;

    .line 67
    .line 68
    sget-object v0, LSecurityAccountServer/RequestUpdateAddressBook;->cache_AddressBookDelList:Ljava/util/ArrayList;

    .line 69
    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    sput-object v0, LSecurityAccountServer/RequestUpdateAddressBook;->cache_AddressBookDelList:Ljava/util/ArrayList;

    .line 78
    .line 79
    new-instance v0, LSecurityAccountServer/AddressBookItem;

    .line 80
    .line 81
    invoke-direct {v0}, LSecurityAccountServer/AddressBookItem;-><init>()V

    .line 82
    .line 83
    .line 84
    sget-object v1, LSecurityAccountServer/RequestUpdateAddressBook;->cache_AddressBookDelList:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_2
    sget-object v0, LSecurityAccountServer/RequestUpdateAddressBook;->cache_AddressBookDelList:Ljava/util/ArrayList;

    .line 90
    .line 91
    const/4 v1, 0x4

    .line 92
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Ljava/util/ArrayList;

    .line 97
    .line 98
    iput-object p1, p0, LSecurityAccountServer/RequestUpdateAddressBook;->AddressBookDelList:Ljava/util/ArrayList;

    .line 99
    .line 100
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LSecurityAccountServer/RequestUpdateAddressBook;->nextFlag:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSecurityAccountServer/RequestUpdateAddressBook;->MobileUniqueNo:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LSecurityAccountServer/RequestUpdateAddressBook;->sessionSid:[B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LSecurityAccountServer/RequestUpdateAddressBook;->AddressBookAddList:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LSecurityAccountServer/RequestUpdateAddressBook;->AddressBookDelList:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
