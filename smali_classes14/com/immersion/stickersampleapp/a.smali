.class public Lcom/immersion/stickersampleapp/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/immersion/touchsensesdk/IConnection;


# instance fields
.field private a:Ltencent/im/oidb/cmd0xa4d/oidb_0xa4d$IMMRRsp;


# direct methods
.method public constructor <init>(Ltencent/im/oidb/cmd0xa4d/oidb_0xa4d$IMMRRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/immersion/stickersampleapp/a;->a:Ltencent/im/oidb/cmd0xa4d/oidb_0xa4d$IMMRRsp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public disconnect()V
    .locals 0

    .line 1
    return-void
.end method

.method public getContentLength()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/immersion/stickersampleapp/a;->a:Ltencent/im/oidb/cmd0xa4d/oidb_0xa4d$IMMRRsp;

    .line 2
    .line 3
    iget-object v0, v0, Ltencent/im/oidb/cmd0xa4d/oidb_0xa4d$IMMRRsp;->bytes_rsp_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v0, v0

    .line 14
    return v0
.end method

.method public getLastModified()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/immersion/stickersampleapp/a;->a:Ltencent/im/oidb/cmd0xa4d/oidb_0xa4d$IMMRRsp;

    .line 2
    .line 3
    iget-object v0, v0, Ltencent/im/oidb/cmd0xa4d/oidb_0xa4d$IMMRRsp;->int64_last_modified:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public getResponseCode()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/immersion/stickersampleapp/a;->a:Ltencent/im/oidb/cmd0xa4d/oidb_0xa4d$IMMRRsp;

    .line 2
    .line 3
    iget-object v0, v0, Ltencent/im/oidb/cmd0xa4d/oidb_0xa4d$IMMRRsp;->int32_ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public readAllData()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/immersion/stickersampleapp/a;->a:Ltencent/im/oidb/cmd0xa4d/oidb_0xa4d$IMMRRsp;

    .line 2
    .line 3
    iget-object v0, v0, Ltencent/im/oidb/cmd0xa4d/oidb_0xa4d$IMMRRsp;->bytes_rsp_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
