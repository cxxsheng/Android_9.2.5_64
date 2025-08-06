.class public final LSecurityAccountServer/RequestUpdateAddressBookNotBind;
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
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->cache_sessionSid:[B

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
    sput-object v0, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->cache_AddressBookAddList:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, LSecurityAccountServer/AddressBookItem;

    .line 17
    .line 18
    invoke-direct {v0}, LSecurityAccountServer/AddressBookItem;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v1, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->cache_AddressBookAddList:Ljava/util/ArrayList;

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
    sput-object v0, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->cache_AddressBookDelList:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v0, LSecurityAccountServer/AddressBookItem;

    .line 34
    .line 35
    invoke-direct {v0}, LSecurityAccountServer/AddressBookItem;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v1, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->cache_AddressBookDelList:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->nextFlag:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->MobileUniqueNo:Ljava/lang/String;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->sessionSid:[B

    .line 5
    iput-object v0, p0, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->AddressBookAddList:Ljava/util/ArrayList;

    .line 6
    iput-object v0, p0, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->AddressBookDelList:Ljava/util/ArrayList;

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
    iput-wide p1, p0, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->nextFlag:J

    .line 9
    iput-object p3, p0, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->MobileUniqueNo:Ljava/lang/String;

    .line 10
    iput-object p4, p0, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->sessionSid:[B

    .line 11
    iput-object p5, p0, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->AddressBookAddList:Ljava/util/ArrayList;

    .line 12
    iput-object p6, p0, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->AddressBookDelList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->nextFlag:J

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
    iput-wide v0, p0, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->nextFlag:J

    .line 10
    .line 11
    invoke-virtual {p1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->MobileUniqueNo:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v0, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->cache_sessionSid:[B

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->sessionSid:[B

    .line 25
    .line 26
    sget-object v0, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->cache_AddressBookAddList:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    iput-object v0, p0, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->AddressBookAddList:Ljava/util/ArrayList;

    .line 36
    .line 37
    sget-object v0, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->cache_AddressBookDelList:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/util/ArrayList;

    .line 45
    .line 46
    iput-object p1, p0, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->AddressBookDelList:Ljava/util/ArrayList;

    .line 47
    .line 48
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->nextFlag:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->MobileUniqueNo:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->sessionSid:[B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->AddressBookAddList:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LSecurityAccountServer/RequestUpdateAddressBookNotBind;->AddressBookDelList:Ljava/util/ArrayList;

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
