.class public final LWallet/SkinInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_pop_dialog:LWallet/PopDialog;


# instance fields
.field public blessing:Ljava/lang/String;

.field public is_hide_title:I

.field public pop_dialog:LWallet/PopDialog;

.field public skin_id:I

.field public skin_name:Ljava/lang/String;

.field public skin_permission_state:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LWallet/PopDialog;

    .line 2
    .line 3
    invoke-direct {v0}, LWallet/PopDialog;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LWallet/SkinInfo;->cache_pop_dialog:LWallet/PopDialog;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LWallet/SkinInfo;->skin_id:I

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, LWallet/SkinInfo;->skin_permission_state:J

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, LWallet/SkinInfo;->skin_name:Ljava/lang/String;

    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, LWallet/SkinInfo;->pop_dialog:LWallet/PopDialog;

    .line 6
    iput v0, p0, LWallet/SkinInfo;->is_hide_title:I

    .line 7
    iput-object v1, p0, LWallet/SkinInfo;->blessing:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;LWallet/PopDialog;ILjava/lang/String;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput p1, p0, LWallet/SkinInfo;->skin_id:I

    .line 10
    iput-wide p2, p0, LWallet/SkinInfo;->skin_permission_state:J

    .line 11
    iput-object p4, p0, LWallet/SkinInfo;->skin_name:Ljava/lang/String;

    .line 12
    iput-object p5, p0, LWallet/SkinInfo;->pop_dialog:LWallet/PopDialog;

    .line 13
    iput p6, p0, LWallet/SkinInfo;->is_hide_title:I

    .line 14
    iput-object p7, p0, LWallet/SkinInfo;->blessing:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget v0, p0, LWallet/SkinInfo;->skin_id:I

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
    iput v0, p0, LWallet/SkinInfo;->skin_id:I

    .line 10
    .line 11
    iget-wide v3, p0, LWallet/SkinInfo;->skin_permission_state:J

    .line 12
    .line 13
    invoke-virtual {p1, v3, v4, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iput-wide v3, p0, LWallet/SkinInfo;->skin_permission_state:J

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LWallet/SkinInfo;->skin_name:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v0, LWallet/SkinInfo;->cache_pop_dialog:LWallet/PopDialog;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LWallet/PopDialog;

    .line 34
    .line 35
    iput-object v0, p0, LWallet/SkinInfo;->pop_dialog:LWallet/PopDialog;

    .line 36
    .line 37
    iget v0, p0, LWallet/SkinInfo;->is_hide_title:I

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, LWallet/SkinInfo;->is_hide_title:I

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, LWallet/SkinInfo;->blessing:Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LWallet/SkinInfo;->skin_id:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LWallet/SkinInfo;->skin_permission_state:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LWallet/SkinInfo;->skin_name:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LWallet/SkinInfo;->pop_dialog:LWallet/PopDialog;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget v0, p0, LWallet/SkinInfo;->is_hide_title:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LWallet/SkinInfo;->blessing:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
