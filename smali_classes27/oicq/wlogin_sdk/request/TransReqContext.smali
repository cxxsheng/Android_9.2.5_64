.class public Loicq/wlogin_sdk/request/TransReqContext;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Loicq/wlogin_sdk/request/TransReqContext;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public _body:[B

.field public _subcmd:I

.field public _type:I

.field public _uin:J

.field public requestEm:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

.field public wtSessionTicket:[B

.field public wtSessionTicketKey:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loicq/wlogin_sdk/request/TransReqContext$1;

    .line 2
    .line 3
    invoke-direct {v0}, Loicq/wlogin_sdk/request/TransReqContext$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loicq/wlogin_sdk/request/TransReqContext;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Loicq/wlogin_sdk/request/TransReqContext;->_type:I

    iput v0, p0, Loicq/wlogin_sdk/request/TransReqContext;->_subcmd:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Loicq/wlogin_sdk/request/TransReqContext;->_uin:J

    sget-object v1, Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;->EM_ECDH:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    iput-object v1, p0, Loicq/wlogin_sdk/request/TransReqContext;->requestEm:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/request/TransReqContext;->wtSessionTicket:[B

    new-array v0, v0, [B

    iput-object v0, p0, Loicq/wlogin_sdk/request/TransReqContext;->wtSessionTicketKey:[B

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Loicq/wlogin_sdk/request/TransReqContext;->_type:I

    iput v0, p0, Loicq/wlogin_sdk/request/TransReqContext;->_subcmd:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Loicq/wlogin_sdk/request/TransReqContext;->_uin:J

    sget-object v1, Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;->EM_ECDH:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    iput-object v1, p0, Loicq/wlogin_sdk/request/TransReqContext;->requestEm:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/request/TransReqContext;->wtSessionTicket:[B

    new-array v0, v0, [B

    iput-object v0, p0, Loicq/wlogin_sdk/request/TransReqContext;->wtSessionTicketKey:[B

    invoke-virtual {p0, p1}, Loicq/wlogin_sdk/request/TransReqContext;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Loicq/wlogin_sdk/request/TransReqContext$1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Loicq/wlogin_sdk/request/TransReqContext;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public get_body()[B
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/request/TransReqContext;->_body:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public get_subcmd()I
    .locals 1

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/request/TransReqContext;->_subcmd:I

    .line 2
    .line 3
    return v0
.end method

.method public get_uin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Loicq/wlogin_sdk/request/TransReqContext;->_uin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public is_code2d_func_req()Z
    .locals 2

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/request/TransReqContext;->_type:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public is_devlock_req()Z
    .locals 2

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/request/TransReqContext;->_type:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public is_name_func_req()Z
    .locals 2

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/request/TransReqContext;->_type:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public is_oidb_func_req()Z
    .locals 2

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/request/TransReqContext;->_type:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public is_register_req()Z
    .locals 2

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/request/TransReqContext;->_type:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Loicq/wlogin_sdk/request/TransReqContext;->_body:[B

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Loicq/wlogin_sdk/request/TransReqContext;->_type:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Loicq/wlogin_sdk/request/TransReqContext;->_subcmd:I

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Loicq/wlogin_sdk/request/TransReqContext;->_uin:J

    .line 24
    .line 25
    return-void
.end method

.method public setSTEncryptMethod()V
    .locals 1

    .line 1
    sget-object v0, Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;->EM_ST:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    .line 2
    .line 3
    iput-object v0, p0, Loicq/wlogin_sdk/request/TransReqContext;->requestEm:Loicq/wlogin_sdk/request/oicq_request$EncryptionMethod;

    .line 4
    .line 5
    return-void
.end method

.method public setWtST(Loicq/wlogin_sdk/sharemem/WloginSigInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->isWtSessionTicketExpired()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->wtSessionTicket:[B

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->wtSessionTicketKey:[B

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [B

    .line 22
    .line 23
    iput-object v0, p0, Loicq/wlogin_sdk/request/TransReqContext;->wtSessionTicket:[B

    .line 24
    .line 25
    iget-object p1, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->wtSessionTicketKey:[B

    .line 26
    .line 27
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, [B

    .line 32
    .line 33
    iput-object p1, p0, Loicq/wlogin_sdk/request/TransReqContext;->wtSessionTicketKey:[B

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public set_body([B)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    new-array p1, p1, [B

    .line 5
    .line 6
    iput-object p1, p0, Loicq/wlogin_sdk/request/TransReqContext;->_body:[B

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-object p1, p0, Loicq/wlogin_sdk/request/TransReqContext;->_body:[B

    .line 10
    .line 11
    return-void
.end method

.method public set_code2d_func_req()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Loicq/wlogin_sdk/request/TransReqContext;->_type:I

    .line 3
    .line 4
    return-void
.end method

.method public set_devlock_req()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Loicq/wlogin_sdk/request/TransReqContext;->_type:I

    .line 3
    .line 4
    return-void
.end method

.method public set_name_func_req()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Loicq/wlogin_sdk/request/TransReqContext;->_type:I

    .line 3
    .line 4
    return-void
.end method

.method public set_oidb_func_req()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Loicq/wlogin_sdk/request/TransReqContext;->_type:I

    .line 3
    .line 4
    return-void
.end method

.method public set_register_req()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Loicq/wlogin_sdk/request/TransReqContext;->_type:I

    .line 3
    .line 4
    return-void
.end method

.method public set_subcmd(I)V
    .locals 0

    .line 1
    iput p1, p0, Loicq/wlogin_sdk/request/TransReqContext;->_subcmd:I

    .line 2
    .line 3
    return-void
.end method

.method public set_uin(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Loicq/wlogin_sdk/request/TransReqContext;->_uin:J

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Loicq/wlogin_sdk/request/TransReqContext;->_body:[B

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Loicq/wlogin_sdk/request/TransReqContext;->_type:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget p2, p0, Loicq/wlogin_sdk/request/TransReqContext;->_subcmd:I

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Loicq/wlogin_sdk/request/TransReqContext;->_uin:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
