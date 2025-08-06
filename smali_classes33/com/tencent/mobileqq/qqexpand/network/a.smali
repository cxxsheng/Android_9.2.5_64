.class public Lcom/tencent/mobileqq/qqexpand/network/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqexpand/network/a$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:[B

.field private c:I

.field private d:I

.field private e:I

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqexpand/network/a$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/network/a;->c:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/network/a;->d:I

    .line 8
    .line 9
    const/16 v1, 0x1e

    .line 10
    .line 11
    iput v1, p0, Lcom/tencent/mobileqq/qqexpand/network/a;->e:I

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/network/a;->f:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/network/a;->g:Z

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/network/a$a;->a(Lcom/tencent/mobileqq/qqexpand/network/a$a;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/network/a;->g:Z

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/network/a$a;->b(Lcom/tencent/mobileqq/qqexpand/network/a$a;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/network/a;->f:Z

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/network/a$a;->c(Lcom/tencent/mobileqq/qqexpand/network/a$a;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/network/a;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/network/a$a;->d(Lcom/tencent/mobileqq/qqexpand/network/a$a;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/network/a;->b:[B

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/network/a$a;->e(Lcom/tencent/mobileqq/qqexpand/network/a$a;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/network/a;->c:I

    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/network/a$a;->f(Lcom/tencent/mobileqq/qqexpand/network/a$a;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/network/a;->d:I

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/network/a$a;->g(Lcom/tencent/mobileqq/qqexpand/network/a$a;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/network/a;->e:I

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method protected a()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/network/a;->b:[B

    .line 2
    .line 3
    return-object v0
.end method

.method protected b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/network/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/network/a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/network/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public e()J
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/network/a;->e:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x3e8

    .line 5
    .line 6
    mul-long/2addr v0, v2

    .line 7
    return-wide v0
.end method

.method public f()[B
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/network/a;->g:Z

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    new-instance v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 7
    .line 8
    invoke-direct {v1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/network/a;->c()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/network/a;->d()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->str_client_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->o()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/network/a;->a()[B

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_0
    new-instance v1, Lexpand/network/gateway$SSOUpStream;

    .line 62
    .line 63
    invoke-direct {v1}, Lexpand/network/gateway$SSOUpStream;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lexpand/network/gateway$SSOUpStreamHead;

    .line 67
    .line 68
    invoke-direct {v2}, Lexpand/network/gateway$SSOUpStreamHead;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v2, v1, Lexpand/network/gateway$SSOUpStream;->head:Lexpand/network/gateway$SSOUpStreamHead;

    .line 72
    .line 73
    iget-object v2, v1, Lexpand/network/gateway$SSOUpStream;->body:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/network/a;->a()[B

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 87
    .line 88
    .line 89
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    return-object v0

    .line 91
    :catchall_0
    move-exception v1

    .line 92
    const/4 v2, 0x1

    .line 93
    const-string/jumbo v3, "getWupBuffer error."

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "ExpandReqInfo"

    .line 97
    .line 98
    .line 99
    invoke-static {v4, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    new-array v0, v0, [B

    .line 103
    .line 104
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/network/a;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/network/a;->g:Z

    .line 2
    .line 3
    return v0
.end method
