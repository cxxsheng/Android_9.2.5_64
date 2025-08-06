.class public final LWallet/IsUinFocusMpIdRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public account_name:Ljava/lang/String;

.field public describe_content:Ljava/lang/String;

.field public icon_url:Ljava/lang/String;

.field public is_focus_link_mp_id:I

.field public link_mp_id:Ljava/lang/String;

.field public link_mp_id_admin_uin:Ljava/lang/String;

.field public status_code:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LWallet/IsUinFocusMpIdRsp;->link_mp_id:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LWallet/IsUinFocusMpIdRsp;->link_mp_id_admin_uin:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LWallet/IsUinFocusMpIdRsp;->is_focus_link_mp_id:I

    .line 5
    iput-object v0, p0, LWallet/IsUinFocusMpIdRsp;->account_name:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LWallet/IsUinFocusMpIdRsp;->describe_content:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LWallet/IsUinFocusMpIdRsp;->icon_url:Ljava/lang/String;

    .line 8
    iput v1, p0, LWallet/IsUinFocusMpIdRsp;->status_code:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-object p1, p0, LWallet/IsUinFocusMpIdRsp;->link_mp_id:Ljava/lang/String;

    .line 11
    iput-object p2, p0, LWallet/IsUinFocusMpIdRsp;->link_mp_id_admin_uin:Ljava/lang/String;

    .line 12
    iput p3, p0, LWallet/IsUinFocusMpIdRsp;->is_focus_link_mp_id:I

    .line 13
    iput-object p4, p0, LWallet/IsUinFocusMpIdRsp;->account_name:Ljava/lang/String;

    .line 14
    iput-object p5, p0, LWallet/IsUinFocusMpIdRsp;->describe_content:Ljava/lang/String;

    .line 15
    iput-object p6, p0, LWallet/IsUinFocusMpIdRsp;->icon_url:Ljava/lang/String;

    .line 16
    iput p7, p0, LWallet/IsUinFocusMpIdRsp;->status_code:I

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
    iput-object v1, p0, LWallet/IsUinFocusMpIdRsp;->link_mp_id:Ljava/lang/String;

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
    iput-object v1, p0, LWallet/IsUinFocusMpIdRsp;->link_mp_id_admin_uin:Ljava/lang/String;

    .line 14
    .line 15
    iget v1, p0, LWallet/IsUinFocusMpIdRsp;->is_focus_link_mp_id:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, LWallet/IsUinFocusMpIdRsp;->is_focus_link_mp_id:I

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, LWallet/IsUinFocusMpIdRsp;->account_name:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, LWallet/IsUinFocusMpIdRsp;->describe_content:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, LWallet/IsUinFocusMpIdRsp;->icon_url:Ljava/lang/String;

    .line 44
    .line 45
    iget v1, p0, LWallet/IsUinFocusMpIdRsp;->status_code:I

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iput p1, p0, LWallet/IsUinFocusMpIdRsp;->status_code:I

    .line 53
    .line 54
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LWallet/IsUinFocusMpIdRsp;->link_mp_id:Ljava/lang/String;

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
    iget-object v0, p0, LWallet/IsUinFocusMpIdRsp;->link_mp_id_admin_uin:Ljava/lang/String;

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
    iget v0, p0, LWallet/IsUinFocusMpIdRsp;->is_focus_link_mp_id:I

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LWallet/IsUinFocusMpIdRsp;->account_name:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, LWallet/IsUinFocusMpIdRsp;->describe_content:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, LWallet/IsUinFocusMpIdRsp;->icon_url:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget v0, p0, LWallet/IsUinFocusMpIdRsp;->status_code:I

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
