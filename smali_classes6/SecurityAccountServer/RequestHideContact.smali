.class public final LSecurityAccountServer/RequestHideContact;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_contact:LSecurityAccountServer/AddressBookItem;


# instance fields
.field public contact:LSecurityAccountServer/AddressBookItem;

.field public isHide:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LSecurityAccountServer/AddressBookItem;

    .line 2
    .line 3
    invoke-direct {v0}, LSecurityAccountServer/AddressBookItem;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LSecurityAccountServer/RequestHideContact;->cache_contact:LSecurityAccountServer/AddressBookItem;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LSecurityAccountServer/RequestHideContact;->contact:LSecurityAccountServer/AddressBookItem;

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, LSecurityAccountServer/RequestHideContact;->isHide:Z

    return-void
.end method

.method public constructor <init>(LSecurityAccountServer/AddressBookItem;Z)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    iput-object p1, p0, LSecurityAccountServer/RequestHideContact;->contact:LSecurityAccountServer/AddressBookItem;

    .line 6
    iput-boolean p2, p0, LSecurityAccountServer/RequestHideContact;->isHide:Z

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LSecurityAccountServer/RequestHideContact;->cache_contact:LSecurityAccountServer/AddressBookItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LSecurityAccountServer/AddressBookItem;

    .line 10
    .line 11
    iput-object v0, p0, LSecurityAccountServer/RequestHideContact;->contact:LSecurityAccountServer/AddressBookItem;

    .line 12
    .line 13
    iget-boolean v0, p0, LSecurityAccountServer/RequestHideContact;->isHide:Z

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput-boolean p1, p0, LSecurityAccountServer/RequestHideContact;->isHide:Z

    .line 20
    .line 21
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LSecurityAccountServer/RequestHideContact;->contact:LSecurityAccountServer/AddressBookItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, LSecurityAccountServer/RequestHideContact;->isHide:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
